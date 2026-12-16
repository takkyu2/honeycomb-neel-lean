module

public import HoneycombLean.Marks.TestMultiplier
public import HoneycombLean.Marks.WideCharge

/-! # Taylor cross terms of the charged three-mark test -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test

namespace Contact


def center (y : ℝ) :=
  ∑ j ∈ range 6, Temporal.coefficient y j / 4 * triple j

def sides (y : ℝ) :=
  ∑ j ∈ range 6, 2 * Temporal.coefficient y j / (j+1:ℝ) / 4 * triple j

def centerCoeffs : Fin 6 → ℝ :=
  ![318534558050206171/219726562500000000000,
    12692321832290477/10986328125000000000,
    160688052814447/305175781250000000,
    15548365984147/85830688476562500,
    97478069663921/2746582031250000000,
    19203908986159/1144409179687500000]

def sideCoeffs : Fin 6 → ℝ :=
  ![24562375102369201/6866455078125000000,
    1654743190837801/1220703125000000000,
    550091721312433/1373291015625000000,
    17006890717273/171661376953125000,
    243087455521/14305114746093750,
    19203908986159/3433227539062500000]

open Wide (atHalf)

theorem center_eq (y : ℝ) : center y = atHalf centerCoeffs y := by
  norm_num [center,Temporal.coefficient,triple,moment,height,scheme,Scheme.height,Scheme.c,Scheme.b,
    atHalf,centerCoeffs,Fin.sum_univ_succ,sum_range_succ,Nat.factorial]
  ring

theorem sides_eq (y : ℝ) : sides y = atHalf sideCoeffs y := by
  norm_num [sides,Temporal.coefficient,triple,moment,height,scheme,Scheme.height,Scheme.c,Scheme.b,
    atHalf,sideCoeffs,Fin.sum_univ_succ,sum_range_succ,Nat.factorial]
  ring

theorem anti {u v : ℝ} (hu : u ≤ v) (hv : v ≤ 1/2) (f : Fin 6 → ℝ)
    (hf : ∀ i, 0 ≤ f i) : atHalf f v ≤ atHalf f u := by
  refine sum_le_sum fun j _ => mul_le_mul_of_nonneg_left ?_ (hf j)
  exact pow_le_pow_left₀ (sub_nonneg.mpr hv) (sub_le_sub_left hu _) _

theorem center_anti {u v : ℝ} (hu : u ≤ v) (hv : v ≤ 1/2) : center v ≤ center u := by
  rw [center_eq,center_eq]
  exact anti hu hv _ (by intro i; fin_cases i <;> norm_num [centerCoeffs])

theorem sides_anti {u v : ℝ} (hu : u ≤ v) (hv : v ≤ 1/2) : sides v ≤ sides u := by
  rw [sides_eq,sides_eq]
  exact anti hu hv _ (by intro i; fin_cases i <;> norm_num [sideCoeffs])

def cross (b : Bool) (x z : ℝ) :=
  2*center x + center z + sides (if b then z else x)

theorem lower (b : Bool) {x z : ℝ} (hx : x ≤ 5/12) (hz : z ≤ 1/2) :
    cross b (5/12) (1/2) ≤ cross b x z := by
  apply add_le_add (add_le_add (mul_le_mul_of_nonneg_left (center_anti hx (by norm_num))
    (by norm_num)) (center_anti hz le_rfl))
  cases b
  · exact sides_anti hx (by norm_num)
  · exact sides_anti hz le_rfl

end Contact

end Test

end

end Honeycomb.Marks
