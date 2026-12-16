module

public import HoneycombLean.Marks.GradeSeries

/-! # The sum of the integrated differences above fourth order -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace AnisotropicTail

open Honeycomb.Temporal


def pairs (n : ℕ) := pairConvolution enlarged n - pairConvolution normSpin n

def triples (n : ℕ) := tripleConvolution enlarged n - tripleConvolution normSpin n

theorem pairs_nonneg (n : ℕ) : 0 ≤ pairs n := by
  apply sub_nonneg.mpr
  exact sum_le_sum fun _ _ => div_le_div_of_nonneg_right
    (mul_le_mul (normSpin_enlarged _) (normSpin_enlarged _) (spin_nonneg _) (enlarged_nonneg _))
    (by norm_num)

theorem triples_nonneg (n : ℕ) : 0 ≤ triples n := by
  unfold triples tripleConvolution
  refine sub_nonneg.mpr (sum_le_sum fun b _ => ?_)
  split
  · refine sum_le_sum fun a _ => div_le_div_of_nonneg_right ?_ (by positivity)
    have := enlarged_pos a
    have := enlarged_pos b
    exact mul_le_mul (mul_le_mul (mul_le_mul_of_nonneg_left
      (normSpin_enlarged _) (by norm_num)) (normSpin_enlarged _)
      (spin_nonneg _) (by positivity)) (normSpin_enlarged _) (spin_nonneg _) (by positivity)
  · exact le_rfl

theorem pair_change_sum : HasSum (atRadius pairs height) (massG*massG/2 - massF*massF/2) := by
  convert pairG_hasSum.sub pair_hasSum using 1
  funext n
  exact sub_mul _ _ _

theorem triple_change_sum : HasSum (atRadius triples height)
    (3/8 * ((massQ+massQE/20)*(massG*massG)) - 3/8 * (massQ*(massF*massF))) := by
  convert tripleG_hasSum.sub triple_hasSum using 1
  funext n
  exact sub_mul _ _ _

def triplePrice : ℝ := 3/8 * (upperQE/20*(massG*massG) + upperQ*(massG*massG - massF*massF))

theorem triple_price :
    3/8 * ((massQ+massQE/20)*(massG*massG)) - 3/8 * (massQ*(massF*massF)) ≤
    triplePrice := by
  have hF := (spin_hasSum.nonneg (atRadius_nonneg spin_nonneg height_pos.le))
  have hE := (change_hasSum.nonneg (atRadius_nonneg deltaLimit_nonneg height_pos.le))
  have hG : massF ≤ massG := le_add_of_nonneg_right (by positivity)
  have hd := sub_nonneg.mpr (mul_self_le_mul_self hF hG)
  unfold triplePrice
  linarith [mul_le_mul_of_nonneg_right center_upper hd,
    mul_le_mul_of_nonneg_right centerE_upper (mul_self_nonneg massG)]

def pairError (n : ℕ) : ℝ := mu (n+5)*pairs (n+5)
def tripleError (n : ℕ) : ℝ := Temporal.moment (n+5)*triples (n+5)

def weightedCost (u a : Coeff) (total : ℝ) : ℝ :=
  u 5*a 5 + tailEstimate u a (a 6) total

theorem weighted_cost {u : ℝ → ℝ} {a : Coeff} {total limit : ℝ}
    (hu : ∀ s ∈ Set.Icc 0 height, 0 ≤ u s) (hc : Continuous u)
    (ha : ∀ n, 0 ≤ a n) (hs : HasSum (atRadius a height) total) (hl : total ≤ limit) :
    let terms := fun n : ℕ => integrate u (n+5) * a (n+5)
    Summable terms ∧ ∑' n, terms n ≤ weightedCost (integrate u) a limit := by
  let terms := fun n : ℕ => integrate u (n+5) * a (n+5)
  have ht := estimate_series (c:=a 6) hu hc ha hs hl
  have he : (fun n : ℕ => integrate u (n+6) * (if n+6 = 6 then a 6 else a (n+6))) =
      (fun n => terms (n+1)) := by
    funext n
    unfold terms
    rw [Nat.add_assoc]
    by_cases hn : n + 6 = 6
    · rw [show n = 0 by omega]
      simp
    · rw [ite_eq_right hn]
  dsimp only at ht
  rw [he] at ht
  have hsum := (summable_nat_add_iff 1).mp ht.1
  refine ⟨hsum, ?_⟩
  change ∑' n, terms n ≤ _
  rw [hsum.tsum_eq_zero_add,weightedCost]
  exact add_le_add le_rfl ht.2

def tailCost : ℝ :=
  weightedCost mu pairs (massG*massG/2 - massF*massF/2) +
  weightedCost Temporal.moment triples triplePrice

theorem tail_cost :
    Summable (fun n => pairError n + tripleError n) ∧
      ∑' n, (pairError n + tripleError n) ≤ tailCost := by
  have hp := weighted_cost w_nonneg w_continuous pairs_nonneg pair_change_sum le_rfl
  have ht := weighted_cost sv_nonneg sv_continuous triples_nonneg triple_change_sum triple_price
  rw [show integrate w = mu from funext integrate_w] at hp
  rw [show integrate sv = Temporal.moment from funext integrate_sv] at ht
  refine ⟨hp.1.add ht.1, ?_⟩
  unfold pairError tripleError
  rw [hp.1.tsum_add ht.1]
  exact add_le_add hp.2 ht.2


end AnisotropicTail

end

end Honeycomb.Pauli
