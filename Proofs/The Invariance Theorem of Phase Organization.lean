
import Mathlib

universe u v

namespace PhaseOrganization

/-!
The Invariance Theorem of Phase Organization

O : type of Phase Organizations
K : type of invariant signatures
s : organizational equivalence relation
I : organizational invariant

The Phase-specific construction of O, s, and I is deliberately
separated from the general mathematical theorems.
-/

variable {O : Type u}
variable {K : Type v}

/-! ## 1. Organizational equivalence -/

def OrganizationalEquivalence (O : Type u) :=
  Setoid O

/-- Organizational equivalence is reflexive, symmetric,
    and transitive by the Setoid axioms. -/
variable (s : Setoid O)

/-! ## 2. Complete invariant -/

/-- Equality of invariant values is equivalent to
    organizational equivalence. -/
def IsCompleteInvariant (I : O → K) : Prop :=
  ∀ x y : O, I x = I y ↔ s.r x y

/-- A transformation preserves an invariant if its
    application leaves every invariant value unchanged. -/
def PreservesInvariant (I : O → K) (T : O → O) : Prop :=
  ∀ x : O, I (T x) = I x

/-! ## 3. Theorem 5.1: Complete invariant classification -/

theorem complete_invariant_classification
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I)
    (x y : O) :
    I x = I y ↔ s.r x y := by
  exact hcomplete x y

/-! ## 4. Complete invariant fibers -/

/-- Each fiber of a complete invariant is exactly
    one organizational equivalence class. -/
theorem invariant_fiber_eq
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I)
    (x : O) :
    {y : O | I y = I x} = {y : O | s.r y x} := by
  ext y
  exact hcomplete y x

/-! ## 5. Theorem 5.2: Invariant persistence -/

/-- Preservation of a complete invariant implies
    preservation of organizational identity. -/
theorem invariant_persistence
    (I : O → K)
    (T : O → O)
    (hcomplete : IsCompleteInvariant s I)
    (hpres : PreservesInvariant I T) :
    ∀ x : O, s.r (T x) x := by
  intro x
  exact (hcomplete (T x) x).mp (hpres x)

/-! ## 6. Composition of invariant-preserving transformations -/

/-- Two transformations that preserve the same invariant
    have a composition that preserves that invariant. -/
theorem preserves_invariant_comp
    (I : O → K)
    (T U : O → O)
    (hT : PreservesInvariant I T)
    (hU : PreservesInvariant I U) :
    PreservesInvariant I (fun x => U (T x)) := by
  intro x
  calc
    I (U (T x)) = I (T x) := hU (T x)
    _ = I x := hT x

/-- A finite sequence of invariant-preserving transformations
    preserves the invariant. -/
theorem preserves_invariant_list
    (I : O → K)
    (Ts : List (O → O))
    (hTs : ∀ T ∈ Ts, PreservesInvariant I T) :
    ∀ x : O,
      I (Ts.foldl (fun o T => T o) x) = I x := by
  induction Ts with
  | nil =>
      intro x
      rfl
  | cons T Ts ih =>
      intro x
      have hhead : PreservesInvariant I T :=
        hTs T (by simp)
      have htail : ∀ U ∈ Ts, PreservesInvariant I U := by
        intro U hU
        exact hTs U (by simp [hU])
      simp only [List.foldl_cons]
      calc
        I (Ts.foldl (fun o U => U o) (T x))
            = I (T x) := ih htail (T x)
        _ = I x := hhead x

/-! ## 7. Quotient classification -/

/-- The invariant descends to the quotient of organizations
    by organizational equivalence. -/
def quotientInvariant
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I) :
    Quotient s → K :=
  Quotient.lift I (by
    intro x y hxy
    exact (hcomplete x y).2 hxy)

/-- The induced invariant on the quotient is injective. -/
theorem quotientInvariant_injective
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I) :
    Function.Injective (quotientInvariant s I hcomplete) := by
  intro q₁ q₂ h
  refine Quotient.inductionOn₂ q₁ q₂ ?_
  intro x y hxy
  have hval : I x = I y := by
    simpa [quotientInvariant] using hxy
  apply Quotient.sound
  exact (hcomplete x y).mp hval

/-! ## 8. Induced transformation on organizational equivalence classes -/

/-- An invariant-preserving transformation induces a map
    on the quotient of organizations. -/
def quotientTransform
    (I : O → K)
    (T : O → O)
    (hcomplete : IsCompleteInvariant s I)
    (hpres : PreservesInvariant I T) :
    Quotient s → Quotient s :=
  Quotient.lift
    (fun x => Quotient.mk s (T x))
    (by
      intro x y hxy
      apply Quotient.sound
      apply (hcomplete (T x) (T y)).mp
      calc
        I (T x) = I x := hpres x
        _ = I y := (hcomplete x y).2 hxy
        _ = I (T y) := (hpres y).symm)

/-- The induced transformation on organizational equivalence
    classes is the identity. -/
theorem quotientTransform_is_identity
    (I : O → K)
    (T : O → O)
    (hcomplete : IsCompleteInvariant s I)
    (hpres : PreservesInvariant I T) :
    quotientTransform s I T hcomplete hpres = id := by
  funext q
  refine Quotient.inductionOn q ?_
  intro x
  change Quotient.mk s (T x) = Quotient.mk s x
  apply Quotient.sound
  exact (hcomplete (T x) x).mp (hpres x)

/-! ## 9. Main Invariance Theorem -/

/-- Main theorem:
    Every transformation preserving a complete
    organizational invariant preserves organizational identity. -/
theorem phase_organization_invariance_theorem
    (I : O → K)
    (T : O → O)
    (hcomplete : IsCompleteInvariant s I)
    (hpres : PreservesInvariant I T) :
    ∀ x : O, s.r (T x) x := by
  exact invariant_persistence s I T hcomplete hpres

/-! ## 10. Identity-changing transformations -/

/-- If a complete invariant changes, the resulting
    organization is not equivalent to the original. -/
theorem invariant_change_implies_identity_change
    (I : O → K)
    (hcomplete : IsCompleteInvariant s I)
    (T : O → O)
    (x : O)
    (hchange : I (T x) ≠ I x) :
    ¬ s.r (T x) x := by
  intro heq
  apply hchange
  exact (hcomplete (T x) x).2 heq

end PhaseOrganization
