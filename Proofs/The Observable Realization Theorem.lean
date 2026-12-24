
import Mathlib

/-!
The Observable Realization Theorem
Relation-Preserving Embeddings, Injective Distinction,
Structural Compatibility, and Measurement Separation.

Author: Marlon Hanks

The central realization map is:
  rho : O → P

The code establishes conditional mathematical results.
It does not derive rho from primitive Phase.
-/

namespace ObservableRealization

/-! ============================================================
    1. Basic domains and realization map
============================================================ -/

variable {O P : Type*}

/-- The observable realization map. -/
abbrev Realization (O P : Type*) := O → P

/-- Injectivity of the observable realization. -/
def ObservableInjective (rho : O → P) : Prop :=
  Function.Injective rho

/-- The observable image of the Phase organization domain. -/
def ObservableImage (rho : O → P) : Set P :=
  Set.range rho

/-! ============================================================
    2. General n-ary relational correspondence
============================================================ -/

/-- Map an entire n-ary tuple into the observable domain. -/
def MapTuple {n : ℕ}
    (rho : O → P)
    (xs : Fin n → O) : Fin n → P :=
  fun i => rho (xs i)

/-- Exact preservation and reflection of an n-ary relation. -/
def RelationallyFaithful {n : ℕ}
    (rho : O → P)
    (RPhase : (Fin n → O) → Prop)
    (RObs : (Fin n → P) → Prop) : Prop :=
  ∀ xs,
    RPhase xs ↔ RObs (MapTuple rho xs)

/-- Relation preservation: forward implication. -/
theorem relation_preservation {n : ℕ}
    (rho : O → P)
    (RPhase : (Fin n → O) → Prop)
    (RObs : (Fin n → P) → Prop)
    (h : RelationallyFaithful rho RPhase RObs) :
    ∀ xs, RPhase xs → RObs (MapTuple rho xs) := by
  intro xs hx
  exact (h xs).mp hx

/-- Relation reflection: reverse implication. -/
theorem relation_reflection {n : ℕ}
    (rho : O → P)
    (RPhase : (Fin n → O) → Prop)
    (RObs : (Fin n → P) → Prop)
    (h : RelationallyFaithful rho RPhase RObs) :
    ∀ xs, RObs (MapTuple rho xs) → RPhase xs := by
  intro xs hx
  exact (h xs).mpr hx

/-- Theorem 16.1:
    relation-preserving and relation-reflecting realization. -/
theorem relation_preserving_realization {n : ℕ}
    (rho : O → P)
    (RPhase : (Fin n → O) → Prop)
    (RObs : (Fin n → P) → Prop)
    (h : RelationallyFaithful rho RPhase RObs) :
    ∀ xs,
      RPhase xs ↔ RObs (MapTuple rho xs) := by
  exact h

/-! ============================================================
    3. Injective observable distinction
============================================================ -/

/-- Theorem 16.2:
    injectivity retains all distinctions in the Phase domain. -/
theorem injective_observable_distinction
    (rho : O → P)
    (hInjective : Function.Injective rho) :
    ∀ x y : O, x ≠ y → rho x ≠ rho y := by
  intro x y hxy
  intro hEqual
  apply hxy
  exact hInjective hEqual

/-- Equality of observable images implies equality
    of the original Phase Organizations. -/
theorem observable_equality_reflects_identity
    (rho : O → P)
    (hInjective : Function.Injective rho)
    (x y : O) :
    rho x = rho y → x = y := by
  exact hInjective

/-- Injectivity is equivalent to preservation of distinction. -/
theorem injectivity_iff_distinction
    (rho : O → P) :
    Function.Injective rho ↔
      ∀ x y : O, x ≠ y → rho x ≠ rho y := by
  constructor
  · intro h x y hxy
    exact injective_observable_distinction rho h x y hxy
  · intro h x y hEqual
    by_contra hDifferent
    exact h x y hDifferent hEqual

/-! ============================================================
    4. Embedding into the observable image
============================================================ -/

/-- Every Phase Organization has an observable image element. -/
def toObservableImage (rho : O → P) (x : O) :
    ObservableImage rho :=
  ⟨rho x, ⟨x, rfl⟩⟩

/-- The induced map into the observable image is injective. -/
theorem image_map_injective
    (rho : O → P)
    (hInjective : Function.Injective rho) :
    Function.Injective (toObservableImage rho) := by
  intro x y h
  apply hInjective
  exact congrArg Subtype.val h

/-- The induced map into the observable image is surjective. -/
theorem image_map_surjective
    (rho : O → P) :
    Function.Surjective (toObservableImage rho) := by
  intro y
  rcases y.property with ⟨x, hx⟩
  refine ⟨x, ?_⟩
  apply Subtype.ext
  exact hx

/-- The observable image contains exactly the realized elements. -/
theorem observable_image_characterization
    (rho : O → P) (p : P) :
    p ∈ ObservableImage rho ↔
      ∃ x : O, rho x = p := by
  rfl

/-! ============================================================
    5. Structural embedding theorem
============================================================ -/

/-- The observable relation restricted to the image. -/
def ImageRelation
    (rho : O → P)
    (RObs : P → P → Prop)
    (x y : ObservableImage rho) : Prop :=
  RObs x.val y.val

/-- A binary relational embedding into the observable image. -/
def BinaryRelationalEmbedding
    (rho : O → P)
    (RPhase : O → O → Prop)
    (RObs : P → P → Prop) : Prop :=
  Function.Injective rho ∧
    ∀ x y,
      RPhase x y ↔ RObs (rho x) (rho y)

/-- Theorem 16.3:
    an injective, relation-faithful realization
    embeds the Phase relational structure into its image. -/
theorem faithful_observable_embedding
    (rho : O → P)
    (RPhase : O → O → Prop)
    (RObs : P → P → Prop)
    (hInjective : Function.Injective rho)
    (hRelation : ∀ x y,
      RPhase x y ↔ RObs (rho x) (rho y)) :
    BinaryRelationalEmbedding rho RPhase RObs := by
  exact ⟨hInjective, hRelation⟩

/-- The induced image map preserves and reflects
    the binary relational structure. -/
theorem image_relation_correspondence
    (rho : O → P)
    (RPhase : O → O → Prop)
    (RObs : P → P → Prop)
    (hRelation : ∀ x y,
      RPhase x y ↔ RObs (rho x) (rho y))
    (x y : O) :
    RPhase x y ↔
      ImageRelation rho RObs
        (toObservableImage rho x)
        (toObservableImage rho y) := by
  exact hRelation x y

/-! ============================================================
    6. Composition compatibility
============================================================ -/

/-- Compatibility of Phase and observable composition. -/
def CompositionCompatible
    (rho : O → P)
    (composePhase : O → O → O)
    (composeObs : P → P → P) : Prop :=
  ∀ x y,
    rho (composePhase x y) =
      composeObs (rho x) (rho y)

/-- Theorem 16.4:
    the observable realization preserves composition. -/
theorem observable_composition_preserved
    (rho : O → P)
    (composePhase : O → O → O)
    (composeObs : P → P → P)
    (hComposition :
      CompositionCompatible rho composePhase composeObs) :
    ∀ x y,
      rho (composePhase x y) =
        composeObs (rho x) (rho y) := by
  exact hComposition

/-- Associativity transfers to the observable image
    when composition is compatible. -/
theorem observable_composition_associative
    (rho : O → P)
    (composePhase : O → O → O)
    (composeObs : P → P → P)
    (hInjective : Function.Injective rho)
    (hComposition :
      CompositionCompatible rho composePhase composeObs)
    (hAssoc : ∀ x y z,
      composePhase (composePhase x y) z =
        composePhase x (composePhase y z)) :
    ∀ x y z,
      composeObs (composeObs (rho x) (rho y)) (rho z) =
        composeObs (rho x) (composeObs (rho y) (rho z)) := by
  intro x y z
  calc
    composeObs (composeObs (rho x) (rho y)) (rho z)
        = rho (composePhase (composePhase x y) z) := by
            rw [hComposition]
            exact (hComposition _ _).symm
    _ = rho (composePhase x (composePhase y z)) := by
          rw [hAssoc]
    _ = composeObs (rho x) (composeObs (rho y) (rho z)) := by
          rw [hComposition]

/-! ============================================================
    7. Organizational invariant preservation
============================================================ -/

/-- Compatibility between Phase and observable invariants. -/
def InvariantCompatible
    (rho : O → P)
    (IPhase : O → ℝ)
    (IObs : P → ℝ) : Prop :=
  ∀ x, IObs (rho x) = IPhase x

/-- Theorem 16.6:
    observable realization preserves the designated invariant. -/
theorem observable_invariant_preserved
    (rho : O → P)
    (IPhase : O → ℝ)
    (IObs : P → ℝ)
    (hInvariant :
      InvariantCompatible rho IPhase IObs) :
    ∀ x, IObs (rho x) = IPhase x := by
  exact hInvariant

/-- An invariant-preserving Phase transformation
    remains invariant-preserving in the observable image. -/
theorem transformed_observable_invariant
    (rho : O → P)
    (T : O → O)
    (IPhase : O → ℝ)
    (IObs : P → ℝ)
    (hCompatibility :
      InvariantCompatible rho IPhase IObs)
    (hPhaseInvariant :
      ∀ x, IPhase (T x) = IPhase x) :
    ∀ x, IObs (rho (T x)) = IObs (rho x) := by
  intro x
  calc
    IObs (rho (T x)) = IPhase (T x) :=
      hCompatibility (T x)
    _ = IPhase x :=
      hPhaseInvariant x
    _ = IObs (rho x) :=
      (hCompatibility x).symm

/-! ============================================================
    8. Measurement separation
============================================================ -/

/-- A measurement family separates Phase Organizations
    if every distinct pair is distinguished by at least
    one measurement. -/
def MeasurementSeparates
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ) : Prop :=
  ∀ x y,
    x ≠ y →
    ∃ i, M i (rho x) ≠ M i (rho y)

/-- The measurement signature of an organization. -/
def MeasurementSignature
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ)
    (x : O) : ι → ℝ :=
  fun i => M i (rho x)

/-- Theorem 16.7:
    a separating measurement family produces
    an injective measurement-signature map. -/
theorem measurement_signature_injective
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ)
    (hSeparates : MeasurementSeparates rho M) :
    Function.Injective (MeasurementSignature rho M) := by
  intro x y hEqual
  by_contra hDifferent
  obtain ⟨i, hi⟩ := hSeparates x y hDifferent
  apply hi
  exact congrFun hEqual i

/-- Equality of all measurement outcomes implies
    measurement indistinguishability. -/
def MeasurementIndistinguishable
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ)
    (x y : O) : Prop :=
  ∀ i, M i (rho x) = M i (rho y)

/-- Measurement indistinguishability is reflexive. -/
theorem measurement_indistinguishable_refl
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ) :
    ∀ x, MeasurementIndistinguishable rho M x x := by
  intro x i
  rfl

/-- Measurement indistinguishability is symmetric. -/
theorem measurement_indistinguishable_symm
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ)
    {x y : O}
    (h : MeasurementIndistinguishable rho M x y) :
    MeasurementIndistinguishable rho M y x := by
  intro i
  exact (h i).symm

/-- Measurement indistinguishability is transitive. -/
theorem measurement_indistinguishable_trans
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ)
    {x y z : O}
    (hxy : MeasurementIndistinguishable rho M x y)
    (hyz : MeasurementIndistinguishable rho M y z) :
    MeasurementIndistinguishable rho M x z := by
  intro i
  exact (hxy i).trans (hyz i)

/-! ============================================================
    9. Measurement quotient and observational resolution
============================================================ -/

/-- Measurement indistinguishability defines a Setoid. -/
def measurementSetoid
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ) : Setoid O where
  r := MeasurementIndistinguishable rho M
  iseqv := {
    refl := measurement_indistinguishable_refl rho M
    symm := fun h =>
      measurement_indistinguishable_symm rho M h
    trans := fun h₁ h₂ =>
      measurement_indistinguishable_trans rho M h₁ h₂
  }

/-- If the measurement family separates the Phase domain,
    observational equivalence implies identity. -/
theorem measurement_equivalence_implies_identity
    {ι : Type*}
    (rho : O → P)
    (M : ι → P → ℝ)
    (hSeparates : MeasurementSeparates rho M)
    {x y : O}
    (h : MeasurementIndistinguishable rho M x y) :
    x = y := by
  by_contra hDifferent
  obtain ⟨i, hi⟩ := hSeparates x y hDifferent
  exact hi (h i)

/-! ============================================================
    10. Composite empirical realization
============================================================ -/

/-- The complete realization chain:
    Phase Organization → Observable Domain
    → Measurement Domain → Interpretation Domain. -/
def EmpiricalRealization
    {D Y : Type*}
    (rho : O → P)
    (mu : P → D)
    (interpret : D → Y) : O → Y :=
  interpret ∘ mu ∘ rho

/-- Injective maps compose. -/
theorem empirical_realization_injective
    {D Y : Type*}
    (rho : O → P)
    (mu : P → D)
    (interpret : D → Y)
    (hRho : Function.Injective rho)
    (hMu : Function.Injective mu)
    (hInterpret : Function.Injective interpret) :
    Function.Injective (EmpiricalRealization rho mu interpret) := by
  intro x y hEqual
  apply hRho
  apply hMu
  apply hInterpret
  exact hEqual

/-! ============================================================
    11. Consolidated Observable Realization Theorem
============================================================ -/

/-- Complete structural assumptions for a binary observable
    realization. -/
structure ObservableRealizationCertificate
    (rho : O → P)
    (RPhase : O → O → Prop)
    (RObs : P → P → Prop) : Prop where
  injective : Function.Injective rho
  relationFaithful :
    ∀ x y, RPhase x y ↔ RObs (rho x) (rho y)

/-- Theorem 16.11:
    an injective and relationally faithful realization
    is a structural observable embedding. -/
theorem observable_realization_theorem
    (rho : O → P)
    (RPhase : O → O → Prop)
    (RObs : P → P → Prop)
    (h : ObservableRealizationCertificate
      rho RPhase RObs) :
    Function.Injective rho ∧
      ∀ x y, RPhase x y ↔ RObs (rho x) (rho y) := by
  exact ⟨h.injective, h.relationFaithful⟩

end ObservableRealization
