module

public import HoneycombLean.Temporal.Series

/-!
# Integrated remainder after degree five

The degree-six term uses the orthogonal-block witness. The seventh term
is a convolution. At degree eight and above, monotonicity of the
normalized moments bounds the entire remaining positive series.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section



def tailEstimate (u a : Coeff) (c total : ℝ) : ℝ :=
  u 6 * c + u 7 * a 7 + u 8 / height^8 *
    (total - ∑ j ∈ range 8, atRadius a height j)

def errorPair : Coeff := fun n => mu (n+6) * normPair (n+6)
def errorTriple : Coeff := fun n => moment (n+6) * normTriple (n+6)

def errorBudget : ℝ :=
  tailEstimate mu (pairConvolution normSpin) (15/16) (massF * massF / 2) +
  tailEstimate moment (tripleConvolution normSpin) (19/50) (3/8 * (upperQ * (massF * massF)))

theorem estimate_series {u : ℝ → ℝ} {a : Coeff} {c total limit : ℝ}
    (hu : ∀ s ∈ Set.Icc 0 height, 0 ≤ u s) (hc : Continuous u)
    (ha : ∀ n, 0 ≤ a n) (hs : HasSum (atRadius a height) total) (hl : total ≤ limit) :
    let terms := fun n : ℕ => integrate u (n+6) * (if n+6 = 6 then c else a (n+6))
    Summable terms ∧ ∑' n, terms n ≤ tailEstimate (integrate u) a c limit := by
  let terms := fun n : ℕ => integrate u (n+6) * (if n+6 = 6 then c else a (n+6))
  have ht := (summable_nat_add_iff 8).mpr hs.summable
  let scale := integrate u 8 / height^8
  have hz : 0 ≤ scale := div_nonneg (integrate_nonneg hu _) (pow_nonneg height_pos.le _)
  have hn (n : ℕ) : terms (n+2) = integrate u (n+8) * a (n+8) := by
    simp [terms, Nat.add_assoc]
  have h0 (n : ℕ) : 0 ≤ terms (n+2) := by
    rw [hn]
    exact mul_nonneg (integrate_nonneg hu _) (ha _)
  have hm (n : ℕ) : terms (n+2) ≤ scale * atRadius a height (n+8) := by
    rw [hn, atRadius, mul_left_comm scale, mul_comm]
    exact mul_le_mul_of_nonneg_left (moment_decay hu hc (by omega : 8 ≤ n+8)) (ha _)
  have h2 : Summable fun n => terms (n+2) :=
    Summable.of_nonneg_of_le h0 hm (ht.mul_left scale)
  have hsum := (summable_nat_add_iff 2).mp h2
  refine ⟨hsum, ?_⟩
  change ∑' n, terms n ≤ _
  rw [← hsum.sum_add_tsum_nat_add 2, tailEstimate]
  refine add_le_add ?_ ?_
  · simp [terms, sum_range_succ]
  · refine (h2.tsum_le_tsum hm (ht.mul_left scale)).trans ?_
    rw [tsum_mul_left]
    refine mul_le_mul_of_nonneg_left ?_ hz
    rw [le_sub_iff_add_le', hs.summable.sum_add_tsum_nat_add]
    exact hs.tsum_eq.trans_le hl

theorem errorPair_upper :
    Summable errorPair ∧ ∑' n, errorPair n ≤
      tailEstimate mu (pairConvolution normSpin) (15/16) (massF * massF / 2) := by
  have he := estimate_series (c := 15/16) w_nonneg w_continuous
    (pairConvolution_nonneg spin_nonneg) pair_hasSum le_rfl
  rw [show integrate w = mu by exact funext integrate_w] at he
  exact he

theorem errorTriple_upper :
    Summable errorTriple ∧ ∑' n, errorTriple n ≤
      tailEstimate moment (tripleConvolution normSpin) (19/50)
        (3/8 * (upperQ * (massF * massF))) := by
  have hl := mul_le_mul_of_nonneg_left
    (mul_le_mul_of_nonneg_right center_upper (mul_self_nonneg massF)) (by norm_num : (0:ℝ) ≤ 3/8)
  have he := estimate_series (c := 19/50) sv_nonneg sv_continuous
    (tripleConvolution_nonneg spin_nonneg) triple_hasSum hl
  rw [show integrate sv = moment by exact funext integrate_sv] at he
  exact he

theorem error_total : Summable (fun n => errorPair n + errorTriple n) ∧
    (∑' n, (errorPair n + errorTriple n)) ≤ errorBudget := by
  have hp := errorPair_upper
  have ht := errorTriple_upper
  refine ⟨hp.1.add ht.1, ?_⟩
  rw [hp.1.tsum_add ht.1, errorBudget]
  exact add_le_add hp.2 ht.2


end

end Honeycomb.Temporal
