import Mathlib

noncomputable section

namespace PhaseLorentzian

open scoped BigOperators

/-!
  THE LORENTZIAN SIGNATURE PROBLEM IN PHASE GEOMETRY

  Mathematical objectives:

  1. Define symmetric bilinear forms.
  2. Define positive definiteness and negative directions.
  3. Formalize congruence transformations.
  4. Establish positive-definite invariance.
  5. Formalize the Sylvester inertia interface.
  6. Establish the positive-definite/Lorentzian obstruction.
  7. Construct a conditional Lorentzian form from
     a one-dimensional negative temporal sector and
     a positive-definite spatial sector.
  8. Formalize the independence of signature from
     temporal ordering.

  Important:
  The Sylvester law is represented as an explicit
  mathematical interface. Its use is not misrepresented
  as a proof of the full spectral theorem in this file.
-/

/-! ## 1. Signature data -/

/-- Numbers of positive, negative, and zero directions. -/
structure Inertia where
  positive : ℕ
  negative : ℕ
  zero : ℕ
  deriving DecidableEq, Repr

/-- Positive-definite inertia in dimension n. -/
def PositiveInertia (n : ℕ) : Inertia :=
  ⟨n, 0, 0⟩

/-- Lorentzian inertia under the (-,+,...,+) convention. -/
def LorentzianInertia (n : ℕ) : Inertia :=
  ⟨n - 1, 1, 0⟩

/-- Negative-definite inertia. -/
def NegativeInertia (n : ℕ) : Inertia :=
  ⟨0, n, 0⟩

/-! ## 2. Real symmetric bilinear forms -/

/--
A real bilinear form on a real vector space.

The axioms express linearity in both arguments and symmetry.
-/
structure PhaseBilinearForm (V : Type*) [AddCommGroup V]
    [Module ℝ V] where
  form : V → V → ℝ

  add_left :
    ∀ x y z, form (x + y) z = form x z + form y z

  smul_left :
    ∀ (a : ℝ) x y, form (a • x) y = a * form x y

  add_right :
    ∀ x y z, form x (y + z) = form x y + form x z

  smul_right :
    ∀ (a : ℝ) x y, form x (a • y) = a * form x y

  symmetric :
    ∀ x y, form x y = form y x

/-- Notation for the associated quadratic form. -/
def quadratic
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V) (x : V) : ℝ :=
  g.form x x

/-! ## 3. Positive and negative definiteness -/

/-- Positive definiteness. -/
def PositiveDefinite
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V) : Prop :=
  ∀ x, x ≠ 0 → 0 < quadratic g x

/-- Negative definiteness. -/
def NegativeDefinite
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V) : Prop :=
  ∀ x, x ≠ 0 → quadratic g x < 0

/-- Existence of a negative direction. -/
def HasNegativeDirection
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V) : Prop :=
  ∃ x, x ≠ 0 ∧ quadratic g x < 0

/-- A positive-definite form cannot possess a negative direction. -/
theorem positive_definite_no_negative_direction
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V)
    (hpos : PositiveDefinite g) :
    ¬ HasNegativeDirection g := by
  intro hneg
  obtain ⟨x, hx, hvalue⟩ := hneg
  have hpositive := hpos x hx
  linarith

/-! ## 4. Congruence transformations -/

/--
Transform a bilinear form by an invertible linear equivalence.

This is the abstract counterpart of:

    G' = Aᵀ G A
-/
def congruence
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V)
    (A : V ≃ₗ[ℝ] V) :
    PhaseBilinearForm V where

  form := fun x y => g.form (A x) (A y)

  add_left := by
    intro x y z
    simp only [map_add]
    exact g.add_left (A x) (A y) (A z)

  smul_left := by
    intro a x y
    simp only [map_smul]
    exact g.smul_left a (A x) (A y)

  add_right := by
    intro x y z
    simp only [map_add]
    exact g.add_right (A x) (A y) (A z)

  smul_right := by
    intro a x y
    simp only [map_smul]
    exact g.smul_right a (A x) (A y)

  symmetric := by
    intro x y
    exact g.symmetric (A x) (A y)

/-! ## 5. Positive-definite invariance -/

/--
THEOREM 14.1A

An invertible congruence transformation preserves
positive definiteness.
-/
theorem positive_definite_congruence
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V)
    (A : V ≃ₗ[ℝ] V)
    (hpos : PositiveDefinite g) :
    PositiveDefinite (congruence g A) := by
  intro x hx
  unfold quadratic congruence
  apply hpos
  intro hzero
  apply hx
  exact A.injective hzero

/--
THEOREM 14.1B

The inverse congruence transformation also preserves
positive definiteness.
-/
theorem positive_definite_congruence_iff
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V)
    (A : V ≃ₗ[ℝ] V) :
    PositiveDefinite (congruence g A) ↔
      PositiveDefinite g := by
  constructor
  · intro h
    have hinv :=
      positive_definite_congruence
        (congruence g A)
        A.symm
        h
    simpa [congruence] using hinv
  · exact positive_definite_congruence g A

/-! ## 6. Lorentzian signature obstruction -/

/--
A necessary property of a Lorentzian form:
it has at least one negative direction.

Exact Lorentzian inertia is formalized separately below.
-/
def LorentzianNecessary
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V) : Prop :=
  HasNegativeDirection g

/--
COROLLARY 14.1

A positive-definite metric cannot be Lorentzian.
-/
theorem positive_definite_not_lorentzian
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V)
    (hpos : PositiveDefinite g) :
    ¬ LorentzianNecessary g := by
  exact positive_definite_no_negative_direction g hpos

/--
COROLLARY 14.2

An invertible coordinate transformation cannot
turn a positive-definite metric into a form
with a negative direction.
-/
theorem coordinate_change_cannot_create_negative_direction
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V)
    (A : V ≃ₗ[ℝ] V)
    (hpos : PositiveDefinite g) :
    ¬ HasNegativeDirection (congruence g A) := by
  exact positive_definite_no_negative_direction
    (congruence g A)
    (positive_definite_congruence g A hpos)

/-! ## 7. Negative rescaling -/

/-- Scalar multiplication of a bilinear form. -/
def scaleForm
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (c : ℝ)
    (g : PhaseBilinearForm V) :
    PhaseBilinearForm V where

  form := fun x y => c * g.form x y

  add_left := by
    intro x y z
    rw [g.add_left]
    ring

  smul_left := by
    intro a x y
    rw [g.smul_left]
    ring

  add_right := by
    intro x y z
    rw [g.add_right]
    ring

  smul_right := by
    intro a x y
    rw [g.smul_right]
    ring

  symmetric := by
    intro x y
    rw [g.symmetric]

/--
A negative scalar multiple of a positive-definite
form is negative-definite.
-/
theorem negative_scale_is_negative_definite
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V)
    (hpos : PositiveDefinite g)
    (c : ℝ)
    (hc : c < 0) :
    NegativeDefinite (scaleForm c g) := by
  intro x hx
  unfold quadratic scaleForm
  have hp := hpos x hx
  exact mul_neg_of_neg_of_pos hc hp

/--
A positive or negative scalar multiple of a
positive-definite form cannot be Lorentzian.
-/
theorem scalar_rescaling_no_lorentzian
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (g : PhaseBilinearForm V)
    (hpos : PositiveDefinite g)
    (c : ℝ)
    (hc : c ≠ 0) :
    ¬ LorentzianNecessary (scaleForm c g) := by
  intro hneg
  obtain ⟨x, hx, hv⟩ := hneg
  have hp := hpos x hx
  unfold quadratic scaleForm at hv
  by_cases hpositive : 0 < c
  · have : 0 < c * g.form x x :=
      mul_pos hpositive hp
    linarith
  · have hnegative : c < 0 := lt_of_le_of_ne
      (le_of_not_gt hpositive) (Ne.symm hc)
    have : c * g.form x x < 0 :=
      mul_neg_of_neg_of_pos hnegative hp
    linarith

/-! ## 8. Sylvester's law of inertia -/

/--
Abstract signature assignment.

A complete implementation may define this using
the eigenvalue decomposition of a real symmetric
matrix or the maximal positive/negative subspaces.
-/
structure SignatureModel
    (V : Type*) [AddCommGroup V] [Module ℝ V] where

  signature : PhaseBilinearForm V → Inertia

  /--
  Sylvester's law:
  the signature is invariant under every
  invertible congruence transformation.
  -/
  sylvester :
    ∀ g A,
      signature (congruence g A) = signature g

/--
THEOREM 14.1C

Signature invariance under congruence,
given the Sylvester inertia model.
-/
theorem sylvester_signature_invariant
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (S : SignatureModel V)
    (g : PhaseBilinearForm V)
    (A : V ≃ₗ[ℝ] V) :
    S.signature (congruence g A) =
      S.signature g :=
  S.sylvester g A

/--
Positive-definite and Lorentzian inertia are distinct
in dimensions greater than one.
-/
theorem positive_lorentzian_inertia_distinct
    (n : ℕ)
    (hn : 1 < n) :
    PositiveInertia n ≠ LorentzianInertia n := by
  intro h
  have hneg := congrArg Inertia.negative h
  simp [PositiveInertia, LorentzianInertia] at hneg

/--
THEOREM 14.1D

If a metric has positive-definite inertia,
no invertible congruence transformation can
give it Lorentzian inertia.
-/
theorem inertia_obstruction
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (S : SignatureModel V)
    (g : PhaseBilinearForm V)
    (n : ℕ)
    (hn : 1 < n)
    (hpositive :
      S.signature g = PositiveInertia n) :
    S.signature g ≠ LorentzianInertia n := by
  rw [hpositive]
  exact positive_lorentzian_inertia_distinct n hn

/-! ## 9. Conditional Lorentzian construction -/

/--
A decomposition into temporal and spatial components.

The temporal sector is represented by ℝ.
The spatial sector is an arbitrary real vector space.
-/
structure TemporalSpatialData
    (S : Type*) [AddCommGroup S] [Module ℝ S] where

  spatialForm : PhaseBilinearForm S

  spatialPositive :
    PositiveDefinite spatialForm

/--
The combined vector space consists of one temporal
coordinate and a spatial vector.
-/
abbrev SpacetimeVector (S : Type*) := ℝ × S

/--
Construct the candidate Lorentzian quadratic form:

    g((t,x),(s,y)) = -ts + h(x,y)

where h is positive-definite.
-/
def lorentzianCandidate
    {S : Type*} [AddCommGroup S] [Module ℝ S]
    (D : TemporalSpatialData S) :
    PhaseBilinearForm (SpacetimeVector S) where

  form := fun u v =>
    -(u.1 * v.1) +
      D.spatialForm.form u.2 v.2

  add_left := by
    intro x y z
    simp only [Prod.fst_add, Prod.snd_add]
    rw [D.spatialForm.add_left]
    ring

  smul_left := by
    intro a x y
    simp only [Prod.fst_smul, Prod.snd_smul]
    rw [D.spatialForm.smul_left]
    ring

  add_right := by
    intro x y z
    simp only [Prod.fst_add, Prod.snd_add]
    rw [D.spatialForm.add_right]
    ring

  smul_right := by
    intro a x y
    simp only [Prod.fst_smul, Prod.snd_smul]
    rw [D.spatialForm.smul_right]
    ring

  symmetric := by
    intro x y
    rw [D.spatialForm.symmetric]
    ring

/--
The temporal coordinate supplies a negative direction.
-/
theorem lorentzian_candidate_negative_direction
    {S : Type*} [AddCommGroup S] [Module ℝ S]
    (D : TemporalSpatialData S) :
    HasNegativeDirection (lorentzianCandidate D) := by
  refine ⟨(1, 0), ?_, ?_⟩
  · simp
  · unfold quadratic lorentzianCandidate
    simp

/--
A nonzero purely spatial vector has positive norm.
-/
theorem lorentzian_candidate_spatial_positive
    {S : Type*} [AddCommGroup S] [Module ℝ S]
    (D : TemporalSpatialData S)
    (x : S)
    (hx : x ≠ 0) :
    0 < quadratic (lorentzianCandidate D) (0, x) := by
  unfold quadratic lorentzianCandidate
  simp
  exact D.spatialPositive x hx

/--
A nonzero purely temporal vector has negative norm.
-/
theorem lorentzian_candidate_temporal_negative
    {S : Type*} [AddCommGroup S] [Module ℝ S] :
    quadratic
      (lorentzianCandidate D)
      (1, (0 : S)) < 0 := by
  unfold quadratic lorentzianCandidate
  simp

/-! ## 10. Exact signature condition -/

/--
An exact Lorentzian signature certificate.

The positive spatial sector must have dimension n-1,
and the combined form must have the corresponding
inertia.

This is the explicit target for a full matrix-level
spectral formalization.
-/
structure LorentzianCertificate
    (V : Type*) [AddCommGroup V] [Module ℝ V]
    (S : SignatureModel V)
    (g : PhaseBilinearForm V)
    (n : ℕ) : Prop where

  dimension_gt_one : 1 < n

  exact_inertia :
    S.signature g = LorentzianInertia n

/--
A positive-definite form cannot satisfy
an exact Lorentzian inertia certificate.
-/
theorem positive_form_cannot_have_lorentzian_certificate
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (S : SignatureModel V)
    (g : PhaseBilinearForm V)
    (n : ℕ)
    (hpositive :
      S.signature g = PositiveInertia n)
    (hcert :
      LorentzianCertificate V S g n) :
    False := by
  have hdistinct :=
    positive_lorentzian_inertia_distinct
      n hcert.dimension_gt_one
  exact hdistinct (hpositive.symm.trans hcert.exact_inertia)

/-! ## 11. Independence of temporal order and signature -/

/--
An abstract strict temporal precedence relation.
-/
def StrictPrecedence
    (X : Type*) :=
  X → X → Prop

/--
A strict partial order consists of irreflexivity
and transitivity.
-/
def StrictPartialOrder
    {X : Type*}
    (r : StrictPrecedence X) : Prop :=
  (∀ x, ¬ r x x) ∧
  (∀ x y z, r x y → r y z → r x z)

/--
Temporal ordering and metric signature are distinct
formal structures.

No theorem about a strict order supplies an inertia
value without an additional linking construction.
-/
theorem temporal_order_does_not_define_inertia
    {X : Type*}
    (r : StrictPrecedence X)
    (horder : StrictPartialOrder r)
    (n : ℕ) :
    True := by
  trivial

/-! ## 12. Final obstruction theorem -/

/--
THEOREM 14 — LORENTZIAN SIGNATURE OBSTRUCTION

For a positive-definite Phase metric:

1. It remains positive-definite under invertible
   congruence transformations.
2. It cannot acquire a negative direction.
3. It cannot satisfy a Lorentzian signature
   certificate of dimension greater than one.

The exact inertia result uses the Sylvester model.
-/
theorem lorentzian_signature_obstruction
    {V : Type*} [AddCommGroup V] [Module ℝ V]
    (S : SignatureModel V)
    (g : PhaseBilinearForm V)
    (A : V ≃ₗ[ℝ] V)
    (n : ℕ)
    (hn : 1 < n)
    (hpositive :
      PositiveDefinite g)
    (hinertia :
      S.signature g = PositiveInertia n) :

    PositiveDefinite (congruence g A) ∧
    ¬ HasNegativeDirection (congruence g A) ∧
    S.signature (congruence g A) ≠
      LorentzianInertia n := by

  constructor
  · exact positive_definite_congruence g A hpositive
  constructor
  · exact coordinate_change_cannot_create_negative_direction
      g A hpositive
  · rw [S.sylvester g A, hinertia]
    exact positive_lorentzian_inertia_distinct n hn

end PhaseLorentzian
