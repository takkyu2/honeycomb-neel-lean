module

public import HoneycombLean.Marks.WideRange

/-! # Summing the enlarged pair and triple majorants -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace WideBand


open Honeycomb.Temporal
open AnisotropicTail (massE massQE upperQE change_hasSum centerE_hasSum centerE_upper
  weightedCost weighted_cost)

variable [Window]

def massG : ℝ := massF + massE/stretch

theorem enlarged_hasSum : HasSum (atRadius enlarged height) massG := by
  unfold massG
  convert spin_hasSum.add (change_hasSum.div_const stretch) using 1
  funext n
  simp only [atRadius,enlarged]
  ring

theorem centerG_hasSum :
    HasSum (atRadius (center enlarged) height) (massQ + massQE/stretch) := by
  convert center_hasSum.add (centerE_hasSum.div_const stretch) using 1
  funext n
  simp only [atRadius,center,enlarged]
  split <;> ring

theorem enlarged_nonneg (n : ℕ) : 0 ≤ enlarged n := (enlarged_pos n).le

theorem pairG_hasSum : HasSum (atRadius (pairConvolution enlarged) height)
    (massG * massG / 2) := by
  have h := hasSum_conv height_pos.le enlarged_nonneg enlarged_nonneg enlarged_hasSum enlarged_hasSum
  convert h.div_const 2 using 1
  funext n
  rw [atRadius,pair_conv,div_mul_eq_mul_div]
  rfl

theorem tripleG_hasSum : HasSum (atRadius (tripleConvolution enlarged) height)
    (3/8 * ((massQ+massQE/stretch)*(massG*massG))) := by
  have h := hasSum_conv height_pos.le enlarged_nonneg enlarged_nonneg enlarged_hasSum enlarged_hasSum
  have h' := hasSum_conv height_pos.le (center_nonneg enlarged_nonneg)
    (conv_nonneg enlarged_nonneg enlarged_nonneg) centerG_hasSum h
  convert h'.mul_left (3/8) using 1
  funext n
  rw [atRadius,triple_conv,mul_assoc]
  rfl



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
    (3/8 * ((massQ+massQE/stretch)*(massG*massG)) - 3/8 * (massQ*(massF*massF))) := by
  convert tripleG_hasSum.sub triple_hasSum using 1
  funext n
  exact sub_mul _ _ _

def triplePrice : ℝ := 3/8 * (upperQE/stretch*(massG*massG) + upperQ*(massG*massG - massF*massF))

theorem triple_price :
    3/8 * ((massQ+massQE/stretch)*(massG*massG)) - 3/8 * (massQ*(massF*massF)) ≤
    triplePrice := by
  have hF := (spin_hasSum.nonneg (atRadius_nonneg spin_nonneg height_pos.le))
  have hE := (change_hasSum.nonneg (atRadius_nonneg deltaLimit_nonneg height_pos.le))
  have hG : massF ≤ massG := le_add_of_nonneg_right (div_nonneg hE stretch_pos.le)
  have hd := sub_nonneg.mpr (mul_self_le_mul_self hF hG)
  unfold triplePrice
  linarith [mul_le_mul_of_nonneg_right center_upper hd,
    mul_le_mul_of_nonneg_right (div_le_div_of_nonneg_right centerE_upper stretch_pos.le) (mul_self_nonneg massG)]

def pairError (n : ℕ) : ℝ := mu (n+5)*pairs (n+5)
def tripleError (n : ℕ) : ℝ := Temporal.moment (n+5)*triples (n+5)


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




end WideBand

end

end Honeycomb.Pauli
