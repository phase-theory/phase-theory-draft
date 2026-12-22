
import Mathlib

universe u v

namespace PhasePersistence

variable {O : Type u}
variable {K : Type v}

-- Organizational equivalence is represented by a Setoid.
-- Its relation is reflexive, symmetric, and transitive.

def OrganizationalEquivalence (s : Setoid O) : Prop :=
  Equivalence s.r

-- A complete invariant classifies organizations exactly
-- according to their organizational equivalence.

def IsCompleteInvariant
    (s : Setoid O)
    (I : O → K) : Prop :=
  ∀ x y : O, I x = I y ↔ s.r x y

-- An admissible transformation is represented here as
-- a function from organizations to organizations.

def AdmissibleTransformation
    (_s : Setoid O)
    (T : O → O) : Prop :=
  True

-- Persistence means that the transformed organization
-- remains equivalent to the original organization.

def Persists
    (s : Setoid O)
    (T : O → O)
    (x : O) : Prop :=
  s.r (T x) x

-- Invariant preservation at an individual organization.

def PreservesInvariantAt
    (I : O → K)
    (T : O → O)
    (x : O) : Prop :=
  I (T x) = I x

-- Global invariant preservation.

def PreservesInvariant
    (I : O → K)
    (T : O → O) : Prop :=
  ∀ x : O, I (T x) = I x


/-!
  THEOREM 1
  Complete-invariant characterization of persistence.

  An organization persists under T if and only if
  its complete invariant is preserved.
-/

theorem persistence_iff_invariant_preservation
    (s : Setoid O)
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I)
    (T : O → O)
    (x : O) :
    Persists s T x ↔ PreservesInvariantAt I T x := by
  unfold Persists PreservesInvariantAt
  exact (hcomplete (T x) x).symm


/-!
  THEOREM 2
  Preservation of a complete invariant implies persistence.
-/

theorem persistence_of_preserved_complete_invariant
    (s : Setoid O)
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I)
    (T : O → O)
    (x : O)
    (hpreserved : I (T x) = I x) :
    Persists s T x := by
  exact (hcomplete (T x) x).mp hpreserved


/-!
  THEOREM 3
  Persistence implies preservation of a complete invariant.
-/

theorem invariant_preservation_of_persistence
    (s : Setoid O)
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I)
    (T : O → O)
    (x : O)
    (hpersist : Persists s T x) :
    I (T x) = I x := by
  exact (hcomplete (T x) x).mpr hpersist


/-!
  THEOREM 4
  Configuration equality implies organizational persistence.

  A transformation may preserve identity without preserving
  the exact configuration. Configuration equality is sufficient,
  but not necessary, for persistence.
-/

theorem configuration_equality_implies_persistence
    (s : Setoid O)
    (T : O → O)
    (x : O)
    (hconfig : T x = x) :
    Persists s T x := by
  unfold Persists
  rw [hconfig]
  exact s.refl x


/-!
  THEOREM 5
  Configuration change with organizational persistence.

  This establishes the formal distinction between
  configuration identity and organizational identity.
-/

theorem configuration_change_with_persistence
    (s : Setoid O)
    (T : O → O)
    (x : O)
    (hchange : T x ≠ x)
    (hpersist : s.r (T x) x) :
    T x ≠ x ∧ Persists s T x := by
  constructor
  · exact hchange
  · exact hpersist


/-!
  THEOREM 6
  Composition of identity-preserving transformations.

  If T preserves organizational identity and U preserves
  organizational identity, then U ∘ T preserves identity.
-/

theorem persistence_comp
    (s : Setoid O)
    (T U : O → O)
    (hT : ∀ x, s.r (T x) x)
    (hU : ∀ x, s.r (U x) x)
    (x : O) :
    Persists s (U ∘ T) x := by
  unfold Persists
  change s.r (U (T x)) x
  exact s.trans (hU (T x)) (hT x)


/-!
  THEOREM 7
  Finite composition of identity-preserving transformations.

  Every finite sequence of transformations that individually
  preserves organizational identity preserves the initial identity.
-/

def ApplyTransformations
    (transforms : List (O → O))
    (x : O) : O :=
  transforms.foldl (fun state T => T state) x

theorem finite_composition_persistence
    (s : Setoid O)
    (transforms : List (O → O))
    (hpreserve :
      ∀ T ∈ transforms, ∀ x : O, s.r (T x) x)
    (x : O) :
    s.r (ApplyTransformations transforms x) x := by
  induction transforms generalizing x with
  | nil =>
      simp [ApplyTransformations]
      exact s.refl x
  | cons T rest ih =>
      simp only [ApplyTransformations, List.foldl_cons]
      exact s.trans
        (ih (T x) (by
          intro U hU y
          exact hpreserve U (by simp [hU]) y))
        (hpreserve T (by simp) x)


/-!
  THEOREM 8
  Complete invariants detect identity change.

  A change in the complete invariant is equivalent
  to a change in organizational identity.
-/

theorem complete_invariant_detects_identity_change
    (s : Setoid O)
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I)
    (T : O → O)
    (x : O) :
    I (T x) ≠ I x ↔ ¬ Persists s T x := by
  rw [persistence_iff_invariant_preservation
    s I hcomplete T x]
  rfl


/-
  QUOTIENT-LEVEL TRANSFORMATION
-/

-- A transformation induces a transformation on organizational
-- equivalence classes only when it respects equivalence.

def RespectsOrganizationalEquivalence
    (s : Setoid O)
    (T : O → O) : Prop :=
  ∀ ⦃x y : O⦄, s.r x y → s.r (T x) (T y)

noncomputable def quotientTransform
    (s : Setoid O)
    (T : O → O)
    (hT : RespectsOrganizationalEquivalence s T) :
    Quotient s → Quotient s :=
  Quotient.lift
    (fun x => Quotient.mk s (T x))
    (by
      intro x y h
      exact Quotient.sound (hT h))


/-!
  THEOREM 9
  Quotient transformation is well-defined.

  Equivalent representatives produce the same transformed
  organizational equivalence class.
-/

theorem quotient_transform_respects_identity
    (s : Setoid O)
    (T : O → O)
    (hT : RespectsOrganizationalEquivalence s T)
    (x y : O)
    (hxy : s.r x y) :
    quotientTransform s T hT (Quotient.mk s x) =
    quotientTransform s T hT (Quotient.mk s y) := by
  exact Quotient.sound (hT hxy)


/-!
  THEOREM 10
  Quotient fixed-point characterization of persistence.

  The equivalence class of an organization is fixed by
  the induced quotient transformation if and only if
  the organization persists.
-/

theorem quotient_transform_fixed_iff_persistence
    (s : Setoid O)
    (T : O → O)
    (hT : RespectsOrganizationalEquivalence s T)
    (x : O) :
    quotientTransform s T hT (Quotient.mk s x) =
      Quotient.mk s x
      ↔ Persists s T x := by
  change Quotient.mk s (T x) = Quotient.mk s x ↔
    s.r (T x) x
  constructor
  · intro h
    exact Quotient.exact h
  · intro h
    exact Quotient.sound h


/-!
  MAIN THEOREM
  Persistence and Transformation Theorem.

  Under completeness of the Phase invariant, invariant
  preservation, organizational persistence, and quotient
  identity preservation are equivalent.
-/

theorem phase_persistence_transformation_theorem
    (s : Setoid O)
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I)
    (T : O → O)
    (hT : RespectsOrganizationalEquivalence s T)
    (x : O) :
    (I (T x) = I x) ↔
    (Persists s T x) ∧
    (quotientTransform s T hT (Quotient.mk s x) =
      Quotient.mk s x) := by
  constructor
  · intro h
    constructor
    · exact (hcomplete (T x) x).mp h
    · exact Quotient.sound ((hcomplete (T x) x).mp h)
  · intro h
    exact (hcomplete (T x) x).mpr h.1


end PhasePersistence
