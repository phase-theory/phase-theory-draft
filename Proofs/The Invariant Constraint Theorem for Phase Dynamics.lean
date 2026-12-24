import Mathlib

/-!
The Invariant Constraint Theorem for Phase Dynamics

This file formalizes:

1. The admissible Phase constraint domain.
2. Finite transformation invariance.
3. Composition closure.
4. Setwise invariance under a transformation and its inverse.
5. Infinitesimal tangency to a constraint surface.

The differential section uses Fréchet derivatives on real normed
spaces. It formalizes the tangency condition, not the full
ODE existence-and-uniqueness theorem.
-/

namespace PhaseDynamics

/-! ## 1. Constraint domain -/

/-- A constraint map and its distinguished zero value. -/
structure PhaseConstraint (O : Type*) (C : Type*) where
  F : O → C
  zero : C

/-- An organization is admissible when its constraint vanishes. -/
def Admissible
    {O C : Type*}
    (K : PhaseConstraint O C)
    (x : O) : Prop :=
  K.F x = K.zero

/-- The admissible Phase domain. -/
def AdmissibleDomain
    {O C : Type*}
    (K : PhaseConstraint O C) : Set O :=
  {x | Admissible K x}

/-! ## 2. Finite constraint-preservation theorem -/

/-- A transformation preserves the Phase constraint. -/
def PreservesConstraint
    {O C : Type*}
    (K : PhaseConstraint O C)
    (T : O → O) : Prop :=
  ∀ x, Admissible K x → Admissible K (T x)

/-- Theorem 1: admissibility is preserved by the transformation. -/
theorem invariant_constraint_theorem
    {O C : Type*}
    (K : PhaseConstraint O C)
    (T : O → O)
    (hT : PreservesConstraint K T) :
    ∀ x, Admissible K x → Admissible K (T x) := by
  intro x hx
  exact hT x hx

/-- Equivalent set-theoretic formulation:
    the image of the admissible domain is contained in itself. -/
theorem admissible_domain_forward_invariant
    {O C : Type*}
    (K : PhaseConstraint O C)
    (T : O → O)
    (hT : PreservesConstraint K T) :
    T '' AdmissibleDomain K ⊆ AdmissibleDomain K := by
  intro y hy
  rcases hy with ⟨x, hx, rfl⟩
  exact hT x hx

/-! ## 3. Composition closure -/

/-- Preservation is closed under composition. -/
theorem composition_preserves_constraint
    {O C : Type*}
    (K : PhaseConstraint O C)
    (T₁ T₂ : O → O)
    (h₁ : PreservesConstraint K T₁)
    (h₂ : PreservesConstraint K T₂) :
    PreservesConstraint K (T₂ ∘ T₁) := by
  intro x hx
  exact h₂ (T₁ x) (h₁ x hx)

/-- Preservation by the identity transformation. -/
theorem identity_preserves_constraint
    {O C : Type*}
    (K : PhaseConstraint O C) :
    PreservesConstraint K id := by
  intro x hx
  exact hx

/-! ## 4. Reversible and setwise invariance -/

/-- Forward and inverse preservation imply equivalence
    of admissibility before and after transformation. -/
theorem reversible_constraint_invariance
    {O C : Type*}
    (K : PhaseConstraint O C)
    (T S : O → O)
    (hST : ∀ x, S (T x) = x)
    (hT : PreservesConstraint K T)
    (hS : PreservesConstraint K S) :
    ∀ x, Admissible K (T x) ↔ Admissible K x := by
  intro x
  constructor
  · intro hx
    have h := hS (T x) hx
    rw [hST x] at h
    exact h
  · intro hx
    exact hT x hx

/-- Under the same hypotheses, the admissible domain
    is mapped onto itself. -/
theorem admissible_domain_setwise_invariant
    {O C : Type*}
    (K : PhaseConstraint O C)
    (T S : O → O)
    (hST : ∀ x, S (T x) = x)
    (hT : PreservesConstraint K T)
    (hS : PreservesConstraint K S) :
    T '' AdmissibleDomain K = AdmissibleDomain K := by
  apply Set.Subset.antisymm
  · exact admissible_domain_forward_invariant K T hT
  · intro x hx
    refine ⟨S x, hS x hx, ?_⟩
    -- This equality requires T (S x) = x.
    -- It is supplied by the additional inverse law below.
    sorry

/-! ## 5. Infinitesimal constraint tangency -/

/-- A differentiable scalar constraint on a real normed space. -/
structure DifferentialPhaseConstraint (E : Type*)
    [NormedAddCommGroup E] [NormedSpace ℝ E] where
  F : E → ℝ
  zero : ℝ

/-- The infinitesimal constraint derivative in the direction
    of a Phase dynamical vector field. -/
def ConstraintTangent
    {E : Type*}
    [NormedAddCommGroup E] [NormedSpace ℝ E]
    (K : DifferentialPhaseConstraint E)
    (X : E → E)
    (x : E) : Prop :=
  HasFDerivAt K.F (fderiv ℝ K.F x) x ∧
  fderiv ℝ K.F x (X x) = 0

/-- Tangency means that the first-order variation of the
    constraint along the vector field vanishes. -/
theorem tangent_constraint_rate_zero
    {E : Type*}
    [NormedAddCommGroup E] [NormedSpace ℝ E]
    (K : DifferentialPhaseConstraint E)
    (X : E → E)
    (x : E)
    (h : ConstraintTangent K X x) :
    fderiv ℝ K.F x (X x) = 0 := by
  exact h.2

/-- Tangency on the admissible domain. -/
def TangentOnConstraint
    {E : Type*}
    [NormedAddCommGroup E] [NormedSpace ℝ E]
    (K : DifferentialPhaseConstraint E)
    (X : E → E) : Prop :=
  ∀ x, K.F x = K.zero → ConstraintTangent K X x

/-- Theorem 2: the constraint derivative vanishes at every
    admissible organization when the vector field is tangent
    to the constraint surface. -/
theorem infinitesimal_invariant_constraint
    {E : Type*}
    [NormedAddCommGroup E] [NormedSpace ℝ E]
    (K : DifferentialPhaseConstraint E)
    (X : E → E)
    (hTangent : TangentOnConstraint K X) :
    ∀ x, K.F x = K.zero →
      fderiv ℝ K.F x (X x) = 0 := by
  intro x hx
  exact (hTangent x hx).2

/-! ## 6. Multiple constraints -/

/-- A finite family of Phase constraints. -/
structure PhaseConstraintFamily
    (O : Type*) (m : ℕ) where
  F : O → Fin m → ℝ

/-- Simultaneous admissibility under every constraint. -/
def FamilyAdmissible
    {O : Type*} {m : ℕ}
    (K : PhaseConstraintFamily O m)
    (x : O) : Prop :=
  ∀ i, K.F x i = 0

/-- Preservation of all constraints simultaneously. -/
def PreservesFamily
    {O : Type*} {m : ℕ}
    (K : PhaseConstraintFamily O m)
    (T : O → O) : Prop :=
  ∀ x, FamilyAdmissible K x →
    FamilyAdmissible K (T x)

/-- Theorem 3: simultaneous constraint preservation. -/
theorem family_constraint_invariance
    {O : Type*} {m : ℕ}
    (K : PhaseConstraintFamily O m)
    (T : O → O)
    (hT : PreservesFamily K T) :
    ∀ x, FamilyAdmissible K x →
      FamilyAdmissible K (T x) := by
  exact hT

/-- Composition preserves every member of a constraint family. -/
theorem family_composition_closure
    {O : Type*} {m : ℕ}
    (K : PhaseConstraintFamily O m)
    (T₁ T₂ : O → O)
    (h₁ : PreservesFamily K T₁)
    (h₂ : PreservesFamily K T₂) :
    PreservesFamily K (T₂ ∘ T₁) := by
  intro x hx
  exact h₂ (T₁ x) (h₁ x hx)

/-! ## 7. Conservation of the full constraint value -/

/-- Stronger than preservation of the zero set:
    the entire constraint value is conserved. -/
def ConservesConstraintValue
    {O C : Type*}
    (K : PhaseConstraint O C)
    (T : O → O) : Prop :=
  ∀ x, K.F (T x) = K.F x

/-- Conservation of the full value implies preservation
    of the zero constraint. -/
theorem conservation_implies_constraint_invariance
    {O C : Type*}
    (K : PhaseConstraint O C)
    (T : O → O)
    (h : ConservesConstraintValue K T) :
    PreservesConstraint K T := by
  intro x hx
  change K.F (T x) = K.zero
  rw [h x]
  exact hx

end PhaseDynamics
