module

public import HoneycombLean.Ward.PairEdges

/-!
# Long-wavelength coefficients

The sum of the three physical bond projections is zero and the sum of
their squares is three halves in every unit direction. They give the
coefficient three quarters in the edge comparison and cancel the leading
term in the squared divergence.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

theorem chargeCost_nonneg (m : ℕ) (t : ℝ) (f : Position → ℝ) :
    0 ≤ chargeCost m t f := sum_nonneg fun _ _ => sq_nonneg _

theorem chargeFactor_nonneg (m : ℕ) (α : ℝ × ℝ) (p t : ℝ) :
    0 ≤ chargeFactor m α p t := by
  apply nonneg_of_mul_nonneg_right _ (square_card_real m)
  rw [← chargeCost_pair]
  exact add_nonneg (chargeCost_nonneg _ _ _) (chargeCost_nonneg _ _ _)

theorem pairLoss_nonneg (α : ℝ × ℝ) (p : ℝ) : 0 ≤ pairLoss α p := by
  have h := ge_of_tendsto (chargeFactor_tendsto α p 1)
    (Eventually.of_forall fun m => chargeFactor_nonneg m α p 1)
  linarith

theorem one_cos_slope (x : ℝ) :
    Tendsto (fun p => (1 - Real.cos (p*x)) / p^2) (𝓝[>] 0) (𝓝 (x^2 / 2)) := by
  simpa only [← neg_div, neg_sub, neg_neg] using (cos_slope x).neg

theorem loss_slope {α : ℝ × ℝ} (hα : α.1^2 + α.2^2 = 1) :
    Tendsto (fun p => loss α p / p^2) (𝓝[>] 0) (𝓝 (3/4)) := by
  have h := tendsto_finsetSum (univ : Finset (Fin 3)) fun j _ =>
    one_cos_slope (shiftAlong α j)
  simp only [← sum_div,shiftAlong_sq hα] at h
  rw [show (3:ℝ)/2/2=3/4 by norm_num] at h
  exact h

theorem edgePair_slope (α : ℝ × ℝ) (j k : Fin 3) :
    Tendsto (fun p => edgePair α p j k / p^2) (𝓝[>] 0)
      (𝓝 (shiftAlong α j * shiftAlong α k)) := by
  have h := ((one_cos_slope (shiftAlong α j)).add (one_cos_slope (shiftAlong α k))).sub
    (one_cos_slope (shiftAlong α j-shiftAlong α k))
  rw [show ∀ a b : ℝ, a^2/2+b^2/2-(a-b)^2/2=a*b from fun _ _ => by ring] at h
  simp only [← add_div,← sub_div] at h
  exact h

theorem pairLoss_slope (α : ℝ × ℝ) :
    Tendsto (fun p => pairLoss α p / p^2) (𝓝[>] 0) (𝓝 0) := by
  have h := tendsto_finsetSum (univ : Finset (Fin 3)) fun j _ =>
    tendsto_finsetSum (univ : Finset (Fin 3)) fun k _ => edgePair_slope α j k
  simp only [← sum_div,← mul_sum,shiftAlong_sum,mul_zero,sum_const_zero] at h
  exact h

end Honeycomb.Ward
