module

public import HoneycombLean.Marks.GradeProductBound
public import HoneycombLean.Temporal.Tail

/-! # Positive majorants for the anisotropic Cauchy products -/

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

def deltaRatio : ℝ := 4/3 * height

theorem deltaRatio_range : deltaRatio ∈ Set.Ico 0 1 :=
  ⟨mul_nonneg (by norm_num) height_pos.le, by norm_num [deltaRatio,height]⟩

theorem change_tail (n : ℕ) :
    atRadius deltaLimit height (n+8) = atRadius deltaLimit height 8 * deltaRatio^n := by
  rw [atRadius,atRadius,show n+8 = (n+3)+5 by omega, deltaLimit, show 8 = 3+5 by rfl, deltaLimit]
  simp only [deltaRatio,mul_pow,pow_add]
  ring

def massE : ℝ := ∑ n ∈ range 8, atRadius deltaLimit height n +
  atRadius deltaLimit height 8 / (1-deltaRatio)

def upperQE : ℝ := ∑ n ∈ range 8, atRadius (center deltaLimit) height n +
  atRadius deltaLimit height 8 / 9 / (1-deltaRatio)

theorem change_hasSum : HasSum (atRadius deltaLimit height) massE := by
  have hgeo := hasSum_geometric_of_lt_one deltaRatio_range.1 deltaRatio_range.2
  rw [← hasSum_nat_add_iff' 8]
  rw [massE, add_sub_cancel_left, div_eq_mul_inv]
  convert hgeo.mul_left (atRadius deltaLimit height 8) using 1
  exact funext change_tail

theorem centerE_tail : HasSum (fun n => atRadius deltaLimit height (n+8) / 9)
    (atRadius deltaLimit height 8 / 9 / (1-deltaRatio)) := by
  have hgeo := hasSum_geometric_of_lt_one deltaRatio_range.1 deltaRatio_range.2
  rw [div_eq_mul_inv _ (1-deltaRatio)]
  convert hgeo.mul_left (atRadius deltaLimit height 8 / 9) using 1
  funext n
  rw [change_tail n]
  ring

theorem centerE_tail_le (n : ℕ) :
    atRadius (center deltaLimit) height (n+8) ≤ atRadius deltaLimit height (n+8) / 9 := by
  have h := center_le deltaLimit_nonneg (show 8 ≤ n+8 by omega)
  norm_num at h
  rw [atRadius, atRadius, ← div_mul_eq_mul_div]
  exact mul_le_mul_of_nonneg_right h (pow_nonneg height_pos.le _)

def massQE : ℝ := ∑' n, atRadius (center deltaLimit) height n

theorem centerE_hasSum : HasSum (atRadius (center deltaLimit) height) massQE := by
  apply Summable.hasSum
  apply (summable_nat_add_iff 8).mp
  exact Summable.of_nonneg_of_le
    (fun _ => atRadius_nonneg (center_nonneg deltaLimit_nonneg) height_pos.le _) centerE_tail_le
    centerE_tail.summable

theorem centerE_upper : massQE ≤ upperQE := by
  rw [massQE, ← centerE_hasSum.summable.sum_add_tsum_nat_add 8, upperQE]
  apply add_le_add le_rfl
  rw [← centerE_tail.tsum_eq]
  exact Summable.tsum_le_tsum centerE_tail_le
    ((summable_nat_add_iff 8).mpr centerE_hasSum.summable) centerE_tail.summable


def massG : ℝ := massF + massE/20

theorem enlarged_hasSum : HasSum (atRadius enlarged height) massG := by
  unfold massG
  convert spin_hasSum.add (change_hasSum.div_const 20) using 1
  funext n
  simp only [atRadius,enlarged]
  ring

theorem centerG_hasSum :
    HasSum (atRadius (center enlarged) height) (massQ + massQE/20) := by
  convert center_hasSum.add (centerE_hasSum.div_const 20) using 1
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
    (3/8 * ((massQ+massQE/20)*(massG*massG))) := by
  have h := hasSum_conv height_pos.le enlarged_nonneg enlarged_nonneg enlarged_hasSum enlarged_hasSum
  have h' := hasSum_conv height_pos.le (center_nonneg enlarged_nonneg)
    (conv_nonneg enlarged_nonneg enlarged_nonneg) centerG_hasSum h
  convert h'.mul_left (3/8) using 1
  funext n
  rw [atRadius,triple_conv,mul_assoc]
  rfl


end AnisotropicTail

end

end Honeycomb.Pauli
