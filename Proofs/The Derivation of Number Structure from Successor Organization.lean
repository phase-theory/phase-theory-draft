
import Mathlib

universe u

namespace PhaseNumberStructure

/-!
  SECTION 1. PEANO SUCCESSOR ORGANIZATION

  The carrier is a type of distinguishable organizational states.
  The induction field is full induction over all predicates on
  the carrier.
-/

structure PeanoOrganization where
  Carrier : Type u
  zero : Carrier
  succ : Carrier → Carrier

  succ_injective :
    Function.Injective succ

  zero_not_succ :
    ∀ x : Carrier, succ x ≠ zero

  induction :
    ∀ P : Carrier → Prop,
      P zero →
      (∀ x, P x → P (succ x)) →
      ∀ x, P x

variable (P : PeanoOrganization)

/-!
  SECTION 2. SUCCESSOR ITERATION

  Iteration is defined externally using Nat recursion.
-/

def iterate : Nat → P.Carrier
  | 0 => P.zero
  | n + 1 => P.succ (iterate P n)

@[simp]
theorem iterate_zero :
    iterate P 0 = P.zero := rfl

@[simp]
theorem iterate_succ (n : Nat) :
    iterate P (n + 1) = P.succ (iterate P n) := rfl

/-!
  SECTION 3. INJECTIVITY OF SUCCESSOR ITERATION
-/

theorem iterate_injective :
    Function.Injective (iterate P) := by
  intro m
  induction m with
  | zero =>
      intro n h
      cases n with
      | zero =>
          rfl
      | succ n =>
          have hzero : P.zero = P.succ (iterate P n) := h
          exact False.elim
            (P.zero_not_succ (iterate P n) hzero.symm)
  | succ m ih =>
      intro n h
      cases n with
      | zero =>
          have hzero : P.succ (iterate P m) = P.zero := h
          exact False.elim
            (P.zero_not_succ (iterate P m) hzero)
      | succ n =>
          have h' : iterate P m = iterate P n :=
            P.succ_injective h
          exact congrArg Nat.succ (ih n h')

/-!
  SECTION 4. SUCCESSOR GENERATION

  Every organization is generated from zero.
-/

theorem successor_generation :
    ∀ x : P.Carrier, ∃ n : Nat, iterate P n = x := by
  apply P.induction
  · exact ⟨0, rfl⟩
  · intro x hx
    obtain ⟨n, hn⟩ := hx
    exact ⟨n + 1, by simp [hn]⟩

theorem iterate_surjective :
    Function.Surjective (iterate P) := by
  intro x
  exact successor_generation P x

/-!
  SECTION 5. THE NATURAL-NUMBER EQUIVALENCE

  The iteration function is bijective and therefore defines
  an equivalence between Nat and the Phase organization.
-/

def naturalEquiv : Nat ≃ P.Carrier :=
  Equiv.ofBijective (iterate P)
    ⟨iterate_injective P, iterate_surjective P⟩

@[simp]
theorem naturalEquiv_zero :
    naturalEquiv P 0 = P.zero := rfl

@[simp]
theorem naturalEquiv_succ (n : Nat) :
    naturalEquiv P (n + 1) =
      P.succ (naturalEquiv P n) := rfl

theorem natural_number_structure :
    ∃ e : Nat ≃ P.Carrier,
      e 0 = P.zero ∧
      ∀ n : Nat, e (n + 1) = P.succ (e n) := by
  exact ⟨naturalEquiv P, rfl,
    fun n => naturalEquiv_succ P n⟩

/-!
  SECTION 6. UNIQUENESS OF THE SUCCESSOR REPRESENTATION
-/

theorem iterate_unique
    (f : Nat → P.Carrier)
    (hzero : f 0 = P.zero)
    (hsucc :
      ∀ n, f (n + 1) = P.succ (f n)) :
    f = iterate P := by
  funext n
  induction n with
  | zero =>
      exact hzero
  | succ n ih =>
      rw [hsucc, iterate_succ, ih]

/-!
  SECTION 7. NUMERICAL INDEX

  Every organizational state has one unique natural-number
  index, determined by its successor position.
-/

def numericalIndex (x : P.Carrier) : Nat :=
  (naturalEquiv P).symm x

@[simp]
theorem index_iterate (n : Nat) :
    numericalIndex P (iterate P n) = n := by
  simp [numericalIndex, naturalEquiv]

theorem iterate_index (x : P.Carrier) :
    iterate P (numericalIndex P x) = x := by
  exact (naturalEquiv P).apply_symm_apply x

theorem numerical_index_unique
    (x : P.Carrier) (n : Nat)
    (h : iterate P n = x) :
    numericalIndex P x = n := by
  rw [← h]
  simp

/-!
  SECTION 8. NONCYCLICITY

  A positive number of successor steps cannot return
  an organization to its original state.
-/

theorem no_successor_cycle
    (x : P.Carrier) (k : Nat) (hk : 0 < k) :
    iterate P (numericalIndex P x + k) ≠ x := by
  intro h
  have hindex :=
    iterate_injective P h
  have hnum :
      numericalIndex P x + k = numericalIndex P x :=
    hindex
  omega

theorem positive_iterate_not_zero
    (n : Nat) (hn : 0 < n) :
    iterate P n ≠ P.zero := by
  intro h
  have hindex := iterate_injective P h
  simp at hindex
  omega

/-!
  SECTION 9. SUCCESSOR-GENERATED ORDER

  The order is transported from Nat through the unique
  natural-number equivalence.
-/

def PhaseLE (x y : P.Carrier) : Prop :=
  numericalIndex P x ≤ numericalIndex P y

def PhaseLT (x y : P.Carrier) : Prop :=
  numericalIndex P x < numericalIndex P y

theorem phaseLE_refl (x : P.Carrier) :
    PhaseLE P x x := by
  exact Nat.le_refl _

theorem phaseLE_trans
    (x y z : P.Carrier)
    (hxy : PhaseLE P x y)
    (hyz : PhaseLE P y z) :
    PhaseLE P x z := by
  exact Nat.le_trans hxy hyz

theorem phaseLE_antisymm
    (x y : P.Carrier)
    (hxy : PhaseLE P x y)
    (hyx : PhaseLE P y x) :
    x = y := by
  apply (naturalEquiv P).injective
  apply Nat.le_antisymm hxy hyx

theorem phaseLE_total
    (x y : P.Carrier) :
    PhaseLE P x y ∨ PhaseLE P y x := by
  exact Nat.le_total _ _

theorem phase_zero_least (x : P.Carrier) :
    PhaseLE P P.zero x := by
  simp [PhaseLE, numericalIndex]

/-!
  SECTION 10. RECURSIVE ADDITION

  Addition is represented by natural-number addition
  transported through the Phase-number equivalence.
-/

def phaseAdd (a b : P.Carrier) : P.Carrier :=
  naturalEquiv P
    (numericalIndex P a + numericalIndex P b)

@[simp]
theorem phaseAdd_zero (a : P.Carrier) :
    phaseAdd P a P.zero = a := by
  simp [phaseAdd, numericalIndex]

@[simp]
theorem phaseAdd_succ (a b : P.Carrier) :
    phaseAdd P a (P.succ b) =
      P.succ (phaseAdd P a b) := by
  apply (naturalEquiv P).injective
  simp [phaseAdd, numericalIndex]
  omega

/-!
  SECTION 11. UNIQUENESS OF RECURSIVE ADDITION
-/

theorem recursive_addition_exists :
    ∃ add : P.Carrier → P.Carrier → P.Carrier,
      (∀ a, add a P.zero = a) ∧
      (∀ a b,
        add a (P.succ b) = P.succ (add a b)) := by
  exact ⟨phaseAdd P,
    phaseAdd_zero P,
    phaseAdd_succ P⟩

theorem recursive_addition_unique
    (add₁ add₂ :
      P.Carrier → P.Carrier → P.Carrier)
    (hzero₁ :
      ∀ a, add₁ a P.zero = a)
    (hsucc₁ :
      ∀ a b,
        add₁ a (P.succ b) = P.succ (add₁ a b))
    (hzero₂ :
      ∀ a, add₂ a P.zero = a)
    (hsucc₂ :
      ∀ a b,
        add₂ a (P.succ b) = P.succ (add₂ a b)) :
    add₁ = add₂ := by
  funext a b
  apply P.induction
    (fun b => add₁ a b = add₂ a b)
  · rw [hzero₁, hzero₂]
  · intro b ih
    rw [hsucc₁, hsucc₂, ih]

/-!
  SECTION 12. ADDITION LAWS
-/

theorem phaseAdd_left_zero (b : P.Carrier) :
    phaseAdd P P.zero b = b := by
  simp [phaseAdd, numericalIndex]

theorem phaseAdd_succ_left
    (a b : P.Carrier) :
    phaseAdd P (P.succ a) b =
      P.succ (phaseAdd P a b) := by
  apply (naturalEquiv P).injective
  simp [phaseAdd, numericalIndex]
  omega

theorem phaseAdd_comm
    (a b : P.Carrier) :
    phaseAdd P a b = phaseAdd P b a := by
  apply (naturalEquiv P).injective
  simp [phaseAdd, Nat.add_comm]

theorem phaseAdd_assoc
    (a b c : P.Carrier) :
    phaseAdd P (phaseAdd P a b) c =
      phaseAdd P a (phaseAdd P b c) := by
  apply (naturalEquiv P).injective
  simp [phaseAdd, Nat.add_assoc]

/-!
  SECTION 13. RECURSIVE MULTIPLICATION

  Multiplication is transported from Nat multiplication.
-/

def phaseMul (a b : P.Carrier) : P.Carrier :=
  naturalEquiv P
    (numericalIndex P a * numericalIndex P b)

@[simp]
theorem phaseMul_zero (a : P.Carrier) :
    phaseMul P a P.zero = P.zero := by
  simp [phaseMul, numericalIndex]

theorem phaseMul_succ
    (a b : P.Carrier) :
    phaseMul P a (P.succ b) =
      phaseAdd P (phaseMul P a b) a := by
  apply (naturalEquiv P).injective
  simp [phaseMul, phaseAdd, numericalIndex]
  omega

theorem phaseMul_one
    (a : P.Carrier) :
    phaseMul P a (P.succ P.zero) = a := by
  apply (naturalEquiv P).injective
  simp [phaseMul, numericalIndex]

theorem phaseMul_comm
    (a b : P.Carrier) :
    phaseMul P a b = phaseMul P b a := by
  apply (naturalEquiv P).injective
  simp [phaseMul, Nat.mul_comm]

theorem phaseMul_assoc
    (a b c : P.Carrier) :
    phaseMul P (phaseMul P a b) c =
      phaseMul P a (phaseMul P b c) := by
  apply (naturalEquiv P).injective
  simp [phaseMul, Nat.mul_assoc]

/-!
  SECTION 14. NUMERICAL INDEX PRESERVES ARITHMETIC
-/

theorem index_phaseAdd
    (a b : P.Carrier) :
    numericalIndex P (phaseAdd P a b) =
      numericalIndex P a + numericalIndex P b := by
  simp [phaseAdd, numericalIndex]

theorem index_phaseMul
    (a b : P.Carrier) :
    numericalIndex P (phaseMul P a b) =
      numericalIndex P a * numericalIndex P b := by
  simp [phaseMul, numericalIndex]

/-!
  SECTION 15. MAIN THEOREM

  Conditional Phase–Number Emergence:

  If the Phase organization satisfies the Peano conditions,
  it is isomorphic to Nat and supports unique recursive
  addition and multiplication.
-/

theorem phase_number_emergence :
    (∃ e : Nat ≃ P.Carrier,
      e 0 = P.zero ∧
      ∀ n, e (n + 1) = P.succ (e n))
    ∧
    (∃ add : P.Carrier → P.Carrier → P.Carrier,
      (∀ a, add a P.zero = a) ∧
      (∀ a b,
        add a (P.succ b) = P.succ (add a b)))
    ∧
    (∃ mul : P.Carrier → P.Carrier → P.Carrier,
      (∀ a, mul a P.zero = P.zero) ∧
      (∀ a b,
        mul a (P.succ b) = add_for_mul P a b)) := by
  sorry

end PhaseNumberStructure
