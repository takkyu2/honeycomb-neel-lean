module

public import HoneycombLean.Marks.Series
public import HoneycombLean.Temporal.Cubic

/-! # Cubic majorants from subcubic growth -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Temporal (atRadius atRadius_nonneg)

def spinLimit : ℕ → ℝ
  | 0 => 1
  | 1 => 3/2
  | 2 => 15/8
  | n+3 => (35/16)*(9/8)^n

theorem spinLimit_pos (n : ℕ) : 0 < spinLimit n := by
  match n with
  | 0 | 1 | 2 | _+3 => rw [spinLimit]; positivity

theorem spinLimit_step (n : ℕ) :
    (2 * (n : ℝ) + 3) / (2 * n + 2) * spinLimit n ≤ spinLimit (n+1) := by
  match n with
  | 0 | 1 | 2 => norm_num [spinLimit]
  | n+3 =>
    have hh : (2 * ((n+3:ℕ) : ℝ) + 3) / (2 * ((n+3:ℕ):ℝ) + 2) ≤ 9/8 := by
      rw [div_le_iff₀ (by positivity)]
      push_cast
      linarith [Nat.cast_nonneg (α:=ℝ) n]
    refine (mul_le_mul_of_nonneg_right hh (spinLimit_pos _).le).trans ?_
    rw [show n+3+1=n+1+3 by omega,spinLimit,spinLimit,pow_succ]
    exact le_of_eq (by ring)

theorem torus_spin_bound (P : Period) {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i : Site P) (d : Fin 3) (n : ℕ) :
    (torus P).AAt η i d n ≤ spinLimit n := by
  induction n with
  | zero => simp [Bonds.AAt_zero,spinLimit]
  | succ n ih =>
    exact ((torus P).recurrenceAt (torus_subcubic _) hη _ _ n).trans
      ((mul_le_mul_of_nonneg_left ih (by positivity)).trans (spinLimit_step n))

def F (z : ℝ) : ℝ := 1 + 3/2*z + 15/8*z^2 + 22/5*z^3
def G (z : ℝ) : ℝ := 1 + 3*z + 45/8*z^2 + 22*z^3

def ratio : ℝ := 9/8 * (89/200)

theorem ratio_range : ratio ∈ Set.Ico (0:ℝ) 1 := by constructor <;> norm_num [ratio]

variable [Setup]

def sites (n : ℕ) : ℝ := (n+1 : ℝ) * spinLimit n

omit [Setup] in
theorem spin_after_three (n : ℕ) :
    spinLimit (n+3) ≤ (35/16) * (9/8)^n := le_rfl

theorem after_three (z : ℝ) (hz : z ∈ Set.Icc 0 height) (n : ℕ) :
    atRadius spinLimit z (n+3) ≤ (35/16*z^3)*ratio^n := by
  have hr : 9/8 * z ≤ ratio :=
    mul_le_mul_of_nonneg_left (hz.2.trans height_le) (by norm_num)
  have h0 := hz.1
  calc
    _ ≤ (35/16 * (9/8)^n) * z^(n+3) :=
      mul_le_mul_of_nonneg_right (spin_after_three _) (pow_nonneg h0 _)
    _ = (35/16*z^3)*(9/8*z)^n := by rw [mul_pow, pow_add]; ring
    _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hr _) (by positivity)

theorem spin_series (z : ℝ) (hz : z ∈ Set.Icc 0 height) :
    Summable (atRadius spinLimit z) ∧ ∑' n, atRadius spinLimit z n ≤ F z := by
  have h := (hasSum_geometric_of_lt_one ratio_range.1 ratio_range.2).mul_left (35/16*z^3)
  have h0 : 0 ≤ atRadius spinLimit z := atRadius_nonneg (fun k => (spinLimit_pos k).le) hz.1
  have hs := Summable.of_nonneg_of_le (fun n => h0 (n+3)) (after_three z hz) h.summable
  have ht := (summable_nat_add_iff 3).mp hs
  refine ⟨ht, ?_⟩
  rw [← ht.sum_add_tsum_nat_add 3]
  apply (add_le_add le_rfl (hs.tsum_le_tsum (after_three z hz) h.summable)).trans
  rw [h.tsum_eq]
  norm_num [sum_range_succ, atRadius, spinLimit, F, ratio]
  linarith [pow_nonneg hz.1 3]

theorem site_series (z : ℝ) (hz : z ∈ Set.Icc 0 height) :
    Summable (atRadius sites z) ∧ ∑' n, atRadius sites z n ≤ G z := by
  have hgeo := hasSum_geometric_of_lt_one ratio_range.1 ratio_range.2
  have hr : ‖ratio‖ < 1 := by rw [Real.norm_of_nonneg ratio_range.1]; exact ratio_range.2
  have hi := hasSum_coe_mul_geometric_of_norm_lt_one hr
  have h := (hi.add (hgeo.mul_left 4)).mul_left (35/16*z^3)
  have hm (n : ℕ) : atRadius sites z (n+3) ≤ 35/16*z^3 * (n*ratio^n + 4*ratio^n) := by
    have he := mul_le_mul_of_nonneg_left (after_three z hz n) (by positivity : (0:ℝ) ≤ n+4)
    rw [atRadius, sites]
    push_cast
    unfold atRadius at he
    linarith
  have h0 : 0 ≤ atRadius sites z :=
    atRadius_nonneg (fun k => mul_nonneg (by positivity) (spinLimit_pos k).le) hz.1
  have hs := Summable.of_nonneg_of_le (fun n => h0 (n+3)) hm h.summable
  have ht := (summable_nat_add_iff 3).mp hs
  refine ⟨ht, ?_⟩
  rw [← ht.sum_add_tsum_nat_add 3]
  apply (add_le_add le_rfl (hs.tsum_le_tsum hm h.summable)).trans
  rw [h.tsum_eq]
  norm_num [sum_range_succ, atRadius, sites, spinLimit, G, ratio]
  linarith [pow_nonneg hz.1 3]

end

end Honeycomb.Marks
