module

public import HoneycombLean.Pauli.Operators
public import HoneycombLean.Pauli.Exchange

/-! # Weighted Pauli coefficients on arbitrary subcubic graphs -/

@[expose] public section

open Finset

namespace Honeycomb.Pauli

noncomputable section

def anisotropy (η : ℝ) (a : Fin 3) := if a = 2 then η else 1

theorem anisotropy_abs {η : ℝ} (h : η ∈ Set.Icc (0:ℝ) 1) (a : Fin 3) :
    |anisotropy η a| ≤ 1 := by
  unfold anisotropy
  split
  · exact (abs_of_nonneg h.1).le.trans h.2
  simp

abbrev Coefficients (V : Type) := StringOp V → ℝ

variable {V E : Type} [DecidableEq V] [Fintype V] [Fintype E]

def l1At (p : Coefficients V) : ℝ := ∑ w, |p w|

theorem l1At_nonneg (p : Coefficients V) : 0 ≤ l1At p :=
  sum_nonneg fun _ _ => abs_nonneg _

namespace Bonds

variable (g : Bonds V E)

def weighted (η : ℝ) (w : StringOp V) (e : E) (a : Fin 3) : ℝ :=
  anisotropy η a * (g.weight w e a : ℝ)

def advanceAt (η : ℝ) (p : Coefficients V) : Coefficients V := fun y =>
  ∑ w, ∑ e, ∑ a, if multiply (g.pair e a) w = y then p w * g.weighted η w e a else 0

def tableAt (η : ℝ) (r : V) (a : Fin 3) : ℕ → Coefficients V
  | 0 => fun w => if seed r a = w then 1 else 0
  | n+1 => g.advanceAt η (tableAt η r a n)

variable {η : ℝ}

theorem advanceAt_bound (p : Coefficients V) :
    l1At (g.advanceAt η p) ≤ ∑ w, |p w| * ∑ e, ∑ a, |g.weighted η w e a| := by
  calc
    _ ≤ ∑ y, ∑ w, ∑ e, ∑ a,
        |if multiply (g.pair e a) w = y then p w * g.weighted η w e a else 0| := by
      refine sum_le_sum fun y _ => (abs_sum_le_sum_abs _ _).trans ?_
      refine sum_le_sum fun w _ => (abs_sum_le_sum_abs _ _).trans ?_
      exact sum_le_sum fun e _ => abs_sum_le_sum_abs _ _
    _ = _ := by
      rw [sum_comm]
      refine sum_congr rfl fun w _ => ?_
      rw [sum_comm, mul_sum]
      refine sum_congr rfl fun e _ => ?_
      rw [sum_comm, mul_sum]
      refine sum_congr rfl fun a _ => ?_
      simp [apply_ite (abs : ℝ → ℝ), abs_mul]


omit [Fintype V] [Fintype E] [DecidableEq V] in
theorem weighted_abs (hη : η ∈ Set.Icc (0:ℝ) 1) (w : StringOp V) (e : E) (a : Fin 3) :
    |g.weighted η w e a| ≤ (|g.weight w e a| : ℤ) := by
  rw [weighted,abs_mul,Int.cast_abs]
  exact mul_le_of_le_one_left (abs_nonneg _) (anisotropy_abs hη a)

variable [DecidableEq E]

theorem supportAt_growth (r : V) (a : Fin 3) {n : ℕ} {w : StringOp V}
    (hw : g.tableAt η r a n w ≠ 0) :
    ∃ S, g.Growth r n S ∧ Supported w S := by
  induction n generalizing w with
  | zero =>
    simp only [tableAt, ne_eq, ite_eq_right_iff, one_ne_zero, imp_false, not_not] at hw
    subst w
    exact ⟨_, .start, fun i hi => ite_eq_right (by simpa using hi)⟩
  | succ n ih =>
    rw [tableAt, advanceAt] at hw
    obtain ⟨u, _, hu⟩ := exists_ne_zero_of_sum_ne_zero hw
    obtain ⟨e, _, he⟩ := exists_ne_zero_of_sum_ne_zero hu
    obtain ⟨b, _, hb⟩ := exists_ne_zero_of_sum_ne_zero he
    split at hb
    next h =>
      subst w
      obtain ⟨S, hg, hs⟩ := ih (left_ne_zero_of_mul hb)
      have ht : e ∈ g.incident S := by
        by_contra hn
        exact right_ne_zero_of_mul hb (by simp [weighted,g.weight_vanish hs hn b])
      refine ⟨_, .add e hg ht, ?_⟩
      intro i hi
      simp only [mem_insert, not_or] at hi
      simp [multiply, pair, hs i hi.2.2, hi.1, hi.2.1, combine, unitLetter]
    next => exact False.elim (hb rfl)

theorem tableAt_bound (h : g.Subcubic) (hη : η ∈ Set.Icc (0:ℝ) 1) (r : V) (a : Fin 3) (n : ℕ) :
    l1At (g.tableAt η r a (n+1)) ≤ 2 * (2 * (n : ℝ) + 3) * l1At (g.tableAt η r a n) := by
  rw [tableAt]
  conv_rhs => rw [mul_comm, l1At, sum_mul]
  refine (g.advanceAt_bound _).trans (sum_le_sum fun w _ => ?_)
  by_cases hw : g.tableAt η r a n w = 0
  · simp [hw]
  obtain ⟨_, hg, hs⟩ := g.supportAt_growth r a hw
  refine mul_le_mul_of_nonneg_left ?_ (abs_nonneg _)
  refine (sum_le_sum fun e _ => sum_le_sum fun b _ => g.weighted_abs hη w e b).trans ?_
  exact_mod_cast g.weight_bound h hg hs

def AAt (η : ℝ) (r : V) (a : Fin 3) (n : ℕ) : ℝ :=
  l1At (g.tableAt η r a n) / (4 ^ n * n.factorial)

omit [DecidableEq E] in
theorem AAt_nonneg (r : V) (a : Fin 3) (n : ℕ) : 0 ≤ g.AAt η r a n :=
  div_nonneg (l1At_nonneg _) (by positivity)

omit [DecidableEq E] in
theorem AAt_zero (r : V) (a : Fin 3) : g.AAt η r a 0 = 1 := by
  simp [AAt,l1At,tableAt,apply_ite (abs : ℝ → ℝ)]

theorem recurrenceAt (h : g.Subcubic) (hη : η ∈ Set.Icc (0:ℝ) 1) (r : V) (a : Fin 3) (n : ℕ) :
    g.AAt η r a (n+1) ≤ (2 * (n : ℝ) + 3) / (2 * n + 2) * g.AAt η r a n := by
  refine (div_le_div_of_nonneg_right (g.tableAt_bound h hη r a n) (by positivity :
    (0 : ℝ) ≤ 4 ^ (n+1) * (n+1).factorial)).trans ?_
  rw [AAt, Nat.factorial_succ, pow_succ]
  push_cast
  have := Nat.factorial_pos n
  apply le_of_eq
  field_simp
  ring

theorem crudeAt (h : g.Subcubic) (hη : η ∈ Set.Icc (0:ℝ) 1) (r : V) (a : Fin 3) (n : ℕ) :
    g.AAt η r a n ≤ (3/2)^n := by
  induction n with
  | zero => simp [AAt_zero]
  | succ n ih =>
    rw [pow_succ']
    refine (g.recurrenceAt h hη _ _ n).trans (mul_le_mul ?_ ih (g.AAt_nonneg _ _ _) (by norm_num))
    rw [div_le_iff₀ (by positivity)]
    linarith [Nat.cast_nonneg (α:=ℝ) n]

end Bonds

end

end Honeycomb.Pauli
