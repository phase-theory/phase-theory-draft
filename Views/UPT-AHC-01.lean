/-
UPT-AHC-01: independence of holonomy triviality, and operational factorization.

Scope. "The four principles" are formalised in the paper's minimal categorical
reading: P1/P3 = a category (here a groupoid) of transitions, P2 = the morphisms
are not all equal, P4 = holonomy is invariant under change of local frame.
Lean checks the mathematics under that reading. It cannot check that the reading
is the right one, or that a test map is physically independent of holonomy.
-/
import Mathlib.Analysis.SpecialFunctions.Complex.Circle
import Mathlib.CategoryTheory.SingleObj

open CategoryTheory

namespace UPT.AHC01

/-! ## 1. The integer countermodel -/

/-- Closed processes: one object, morphisms indexed by `ℤ` (a groupoid). -/
abbrev Loops := SingleObj (Multiplicative ℤ)

/-- The U(1) transport `n ↦ e^{inθ}` as a group homomorphism. -/
noncomputable def hom (θ : ℝ) : Multiplicative ℤ →* Circle where
  toFun n := Circle.exp θ ^ (Multiplicative.toAdd n)
  map_one' := by simp
  map_mul' a b := by simp [zpow_add]

/-- The same transport as a functor into `B U(1)`; functoriality is P3. -/
noncomputable def transport (θ : ℝ) : Loops ⥤ SingleObj Circle :=
  (hom θ).toFunctor

/-- The generating closed process. -/
def generator : Multiplicative ℤ := Multiplicative.ofAdd 1

/-- P2: the generator is distinct from the identity process. -/
theorem generator_ne_one : generator ≠ 1 := by
  intro h
  have : (1 : ℤ) = 0 := congrArg Multiplicative.toAdd h
  exact one_ne_zero this

/-- P4: frame changes act by conjugation, which is trivial in U(1). -/
theorem relational_invariance (θ : ℝ) (g : Circle) (γ : Multiplicative ℤ) :
    g * hom θ γ * g⁻¹ = hom θ γ :=
  mul_inv_cancel_comm g (hom θ γ)

theorem hom_generator (θ : ℝ) : hom θ generator = Circle.exp θ := by
  simp [hom, generator]

/-- Holonomy of the generator is nontrivial iff `θ` is not in `2πℤ`. -/
theorem holonomy_nontrivial_iff (θ : ℝ) :
    hom θ generator ≠ 1 ↔ ∀ m : ℤ, θ ≠ m * (2 * Real.pi) := by
  rw [hom_generator, Ne, Circle.exp_eq_one, not_exists]

/-- A concrete witness: `θ = π`. -/
theorem holonomy_pi_nontrivial : hom Real.pi generator ≠ 1 := by
  rw [holonomy_nontrivial_iff]
  intro m h
  have h2 : ((2 * m : ℤ) : ℝ) * Real.pi = ((1 : ℤ) : ℝ) * Real.pi := by
    push_cast
    linarith
  have h3 : (2 * m : ℤ) = 1 := by
    exact_mod_cast mul_right_cancel₀ Real.pi_ne_zero h2
  omega

/-- **Theorem 1 (independence).** There is a transport on the integer groupoid
with a nonidentity closed process carrying nonidentity holonomy. -/
theorem independence :
    ∃ (H : Multiplicative ℤ →* Circle) (γ : Multiplicative ℤ), γ ≠ 1 ∧ H γ ≠ 1 :=
  ⟨hom Real.pi, generator, generator_ne_one, holonomy_pi_nontrivial⟩

/-! ## 2. Operational Holonomy Completeness -/

section Completeness

variable {L Y G : Type*}

/-- Pairwise form: equal test records force equal holonomy. -/
def Complete (T : L → Y) (H : L → G) : Prop :=
  ∀ γ γ', T γ = T γ' → H γ = H γ'

/-- Reference form (the paper's §10): comparison with one process `e` only. -/
def CompleteAt (T : L → Y) (H : L → G) (e : L) : Prop :=
  ∀ γ, T γ = T e → H γ = H e

theorem Complete.completeAt {T : L → Y} {H : L → G} (h : Complete T H) (e : L) :
    CompleteAt T H e :=
  fun γ hγ => h γ e hγ

/-- **Theorem 2 (factorisation), both directions.** -/
theorem complete_iff_factors (T : L → Y) (H : L → G) :
    Complete T H ↔ ∃ Hbar : Set.range T → G, ∀ γ, Hbar ⟨T γ, γ, rfl⟩ = H γ := by
  constructor
  · intro hc
    refine ⟨fun y => H y.2.choose, fun γ => ?_⟩
    have hy : ∃ γ', T γ' = T γ := ⟨γ, rfl⟩
    exact hc _ _ hy.choose_spec
  · rintro ⟨Hbar, hH⟩ γ γ' hT
    rw [← hH γ, ← hH γ']
    exact congrArg Hbar (Subtype.ext hT)

/-- The factor map is unique on the image of `T`. -/
theorem factor_unique (T : L → Y) (H : L → G) (f g : Set.range T → G)
    (hf : ∀ γ, f ⟨T γ, γ, rfl⟩ = H γ) (hg : ∀ γ, g ⟨T γ, γ, rfl⟩ = H γ) :
    f = g := by
  funext ⟨y, γ, hγ⟩
  subst hγ
  rw [hf, hg]

/-- Using holonomy as its own test is complete for free: the circular case. -/
theorem complete_self (H : L → G) : Complete H H :=
  fun _ _ h => h

end Completeness

/-- If loops and records are groups and `T`, `H` are homomorphisms, the
reference form at the identity does imply the pairwise form. -/
theorem complete_of_completeAt_one {L Y G : Type*} [Group L] [Group Y] [Group G]
    (T : L →* Y) (H : L →* G) (h : CompleteAt T H 1) : Complete T H := by
  intro γ γ' hT
  have h1 : T (γ * γ'⁻¹) = T 1 := by simp [hT]
  have h2 : H (γ * γ'⁻¹) = 1 := by simpa using h _ h1
  rwa [map_mul, map_inv, mul_inv_eq_one] at h2

/-- Without that structure it does not: `T` separates only the identity. -/
theorem completeAt_not_complete :
    ∃ T : Multiplicative ℤ → Bool,
      CompleteAt T (hom Real.pi) 1 ∧ ¬ Complete T (hom Real.pi) := by
  refine ⟨fun γ => decide (γ = 1), ?_, ?_⟩
  · intro γ h
    have : γ = 1 := by simpa using h
    rw [this]
  · intro hc
    have hsq : generator * generator ≠ 1 := by
      intro h
      have : (2 : ℤ) = 0 := congrArg Multiplicative.toAdd h
      exact two_ne_zero this
    have h := hc generator (generator * generator)
      (by simp [generator_ne_one, hsq])
    rw [map_mul] at h
    exact holonomy_pi_nontrivial (left_eq_mul.mp h)

end UPT.AHC01

#print axioms UPT.AHC01.independence
#print axioms UPT.AHC01.complete_iff_factors
#print axioms UPT.AHC01.completeAt_not_complete
