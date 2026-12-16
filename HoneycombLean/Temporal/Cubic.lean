module

public import HoneycombLean.Temporal.Series

/-!
# Cubic upper polynomials for the overlap estimates

Both sums use the uncompressed absolute coefficients. The second
includes n+1 choices of a site on the support.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section



def F (z : ℝ) : ℝ := 1 + 3/2*z + 15/8*z^2 + 13/4*z^3
def G (z : ℝ) : ℝ := 1 + 3*z + 45/8*z^2 + 16*z^3

def sites (n : ℕ) : ℝ := (n+1 : ℝ) * spinLimit n

theorem spin_after_three (n : ℕ) :
    spinLimit (n+3) ≤ (13/8) * (15/14)^n := by
  by_cases hn : n ≤ 2
  · interval_cases n <;> norm_num [spinLimit]
  obtain ⟨k,rfl⟩ := Nat.exists_eq_add_of_le (by omega : 3 ≤ n)
  rw [show 3+k+3 = k+6 by omega, spinLimit, pow_add]
  rw [mul_comm ((15/14 : ℝ)^k), ← mul_assoc]
  exact mul_le_mul_of_nonneg_right (by norm_num) (by positivity)

theorem after_three (z : ℝ) (hz : z ∈ Set.Icc 0 height) (n : ℕ) :
    atRadius spinLimit z (n+3) ≤ (13/8*z^3)*ratio^n := by
  have hr : 15/14 * z ≤ ratio :=
    mul_le_mul_of_nonneg_left hz.2 (by norm_num)
  have h0 := hz.1
  calc
    _ ≤ (13/8 * (15/14)^n) * z^(n+3) :=
      mul_le_mul_of_nonneg_right (spin_after_three _) (pow_nonneg h0 _)
    _ = (13/8*z^3)*(15/14*z)^n := by rw [mul_pow, pow_add]; ring
    _ ≤ _ := mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (by positivity) hr _) (by positivity)

theorem spin_series (z : ℝ) (hz : z ∈ Set.Icc 0 height) :
    Summable (atRadius spinLimit z) ∧ ∑' n, atRadius spinLimit z n ≤ F z := by
  have h := (hasSum_geometric_of_lt_one ratio_range.1 ratio_range.2).mul_left (13/8*z^3)
  have h0 : 0 ≤ atRadius spinLimit z := atRadius_nonneg (fun k => (spinLimit_pos k).le) hz.1
  have hs := Summable.of_nonneg_of_le (fun n => h0 (n+3)) (after_three z hz) h.summable
  have ht := (summable_nat_add_iff 3).mp hs
  refine ⟨ht, ?_⟩
  rw [← ht.sum_add_tsum_nat_add 3]
  apply (add_le_add le_rfl (hs.tsum_le_tsum (after_three z hz) h.summable)).trans
  rw [h.tsum_eq]
  norm_num [sum_range_succ, atRadius, spinLimit, F, ratio, height]
  linarith [pow_nonneg hz.1 3]

theorem site_series (z : ℝ) (hz : z ∈ Set.Icc 0 height) :
    Summable (atRadius sites z) ∧ ∑' n, atRadius sites z n ≤ G z := by
  have hgeo := hasSum_geometric_of_lt_one ratio_range.1 ratio_range.2
  have hr : ‖ratio‖ < 1 := by rw [Real.norm_of_nonneg ratio_range.1]; exact ratio_range.2
  have hi := hasSum_coe_mul_geometric_of_norm_lt_one hr
  have h := (hi.add (hgeo.mul_left 4)).mul_left (13/8*z^3)
  have hm (n : ℕ) : atRadius sites z (n+3) ≤ 13/8*z^3 * (n*ratio^n + 4*ratio^n) := by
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
  norm_num [sum_range_succ, atRadius, sites, spinLimit, G, ratio, height]
  linarith [pow_nonneg hz.1 3]


end

end Honeycomb.Temporal
