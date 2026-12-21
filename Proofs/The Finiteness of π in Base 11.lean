
import Mathlib

open Real

namespace PiBase11

/-- The mathematical constant pi is positive. -/
theorem pi_positive : 0 < Real.pi := by
  exact Real.pi_pos

/-- Pi is strictly greater than 3. -/
theorem pi_gt_three : (3 : ℝ) < Real.pi := by
  exact Real.pi_gt_three

/-- Pi is strictly less than 4. -/
theorem pi_lt_four : Real.pi < 4 := by
  exact Real.pi_lt_four

/-- Pi is bounded and therefore finite as a real number. -/
theorem pi_finite :
    0 < Real.pi ∧ Real.pi < 4 := by
  constructor
  · exact Real.pi_pos
  · exact Real.pi_lt_four

/-- The integer part of pi is 3. -/
theorem pi_floor_eq_three :
    Int.floor Real.pi = 3 := by
  apply Int.floor_eq_iff.mpr
  constructor
  · exact Real.pi_gt_three
  · exact Real.pi_lt_four

/-- Pi is irrational. -/
theorem pi_irrational :
    Irrational Real.pi := by
  exact irrational_pi

/--
A terminating base-11 positional expansion necessarily
represents a rational number.
-/
theorem terminating_base11_rational
    (m n : ℕ) :
    Irrational (m : ℝ) / (11 : ℝ) ^ n → False := by
  intro h
  apply h
  exact ⟨m, 11 ^ n, by positivity, by norm_num⟩

/--
Pi cannot have a terminating base-11 representation.
If it terminated, it would equal m / 11^n.
-/
theorem pi_base11_nonterminating :
    ∀ m n : ℕ,
      Real.pi ≠ (m : ℝ) / (11 : ℝ) ^ n := by
  intro m n h
  have hr : Rational Real.pi := by
    rw [h]
    exact
      ⟨m, 11 ^ n, by positivity⟩
  exact irrational_iff_not_rational.mp irrational_pi hr

/--
A base-11 digit is an integer between zero and ten.
-/
def Base11Digit := {d : ℕ // d < 11}

/--
The positional series associated with a sequence
of base-11 digits.
-/
noncomputable def base11PartialSum
    (digits : ℕ → Base11Digit)
    (N : ℕ) : ℝ :=
  3 + ∑ k ∈ Finset.range N,
    (digits k).val / (11 : ℝ) ^ (k + 1)

/--
Every base-11 digit is bounded by ten.
-/
theorem base11_digit_bound
    (digits : ℕ → Base11Digit)
    (k : ℕ) :
    (digits k).val ≤ 10 := by
  have h := (digits k).property
  omega

/--
The partial sums are nondecreasing.
-/
theorem base11_partial_monotone
    (digits : ℕ → Base11Digit) :
    Monotone (base11PartialSum digits) := by
  intro m n hmn
  unfold base11PartialSum
  apply add_le_add_left
  apply Finset.sum_le_sum_of_subset_of_nonneg
  · intro x hx
    simp only [Finset.mem_range] at hx ⊢
    omega
  · intro x hx hxn
    positivity

/--
The infinite base-11 positional series is bounded above
by four, provided every digit is at most ten.
-/
theorem base11_partial_bounded
    (digits : ℕ → Base11Digit)
    (N : ℕ) :
    base11PartialSum digits N ≤ 4 := by
  unfold base11PartialSum
  have hterm :
      ∀ k ∈ Finset.range N,
        (digits k).val / (11 : ℝ) ^ (k + 1)
          ≤ 10 / (11 : ℝ) ^ (k + 1) := by
    intro k hk
    apply div_le_div_of_nonneg_right
    · exact_mod_cast base11_digit_bound digits k
    · positivity
  calc
    3 + ∑ k ∈ Finset.range N,
        (digits k).val / (11 : ℝ) ^ (k + 1)
        ≤ 3 + ∑ k ∈ Finset.range N,
          10 / (11 : ℝ) ^ (k + 1) := by
            gcongr
    _ ≤ 4 := by
      have hgeom :
          ∑ k ∈ Finset.range N,
            (10 : ℝ) / 11 ^ (k + 1) ≤ 1 := by
        rw [show
          (∑ k ∈ Finset.range N,
            (10 : ℝ) / 11 ^ (k + 1)) =
          1 - (1 / 11 : ℝ) ^ N by
            induction N with
            | zero => simp
            | succ N ih =>
                rw [Finset.sum_range_succ]
                rw [ih]
                ring]
        have hp : 0 ≤ (1 / 11 : ℝ) ^ N := by positivity
        linarith
      linarith

/--
A monotone, bounded sequence of base-11 partial sums
has a finite real limit.
-/
theorem base11_partial_sums_converge
    (digits : ℕ → Base11Digit) :
    ∃ L : ℝ,
      Tendsto (base11PartialSum digits)
        atTop (nhds L) := by
  have hm := base11_partial_monotone digits
  have hb : BddAbove (Set.range (base11PartialSum digits)) := by
    refine ⟨4, ?_⟩
    rintro x ⟨N, rfl⟩
    exact base11_partial_bounded digits N
  exact ⟨sSup (Set.range (base11PartialSum digits)),
    tendsto_atTop_ciSup hm
      (OrderBot.bddBelow_range.mpr
        (fun N => by
          unfold base11PartialSum
          positivity))
      hb⟩

end PiBase11
