module

public import HoneycombLean.Polar.Billed
public import HoneycombLean.Temporal.Filter

/-! # The comparison filter and its isotropic normalization -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide


open Polar Temporal.Signals

/-- The coefficient of the one-step neighbor term on the designated axis.
The extension outside [0,1] keeps the multiplier total. -/
def weight (η : ℝ) (z : Bool) : ℝ := if z then max 0 (min η 1) else 1

theorem weight_mem (η : ℝ) (z : Bool) : weight η z ∈ Set.Icc (0:ℝ) 1 := by
  cases z <;> simp [weight]

theorem weight_eq {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) (z : Bool) :
    weight η z = if z then η else 1 := by
  simp [weight,min_eq_left hη.2,max_eq_right hη.1]

theorem weight_one (z : Bool) : weight 1 z = 1 := by simp [weight]

def multiplier (η : ℝ) (z : Bool) : Multiplier where
  level := Temporal.floor + 3*(1-weight η z)*Temporal.slope
  slope := weight η z*Temporal.slope
  lower := Temporal.floor
  depth := 4
  bound := Temporal.floor_pos
  constant := le_add_of_nonneg_right (mul_nonneg
    (mul_nonneg (by norm_num) (sub_nonneg.mpr (weight_mem _ _).2)) Temporal.slope_pos.le)
  gradient := mul_nonneg (weight_mem _ _).1 Temporal.slope_pos.le

theorem multiplier_lower (η : ℝ) (z : Bool) : (multiplier η z).lower = Temporal.floor := rfl

theorem multiplier_depth (η : ℝ) (z : Bool) : (multiplier η z).depth = 4 := rfl

theorem multiplier_factor (η : ℝ) (z : Bool) :
    (multiplier η z).factor = 84 / (Temporal.floor^2 * (1-3*(1/8 : ℝ)^2)^4) := rfl

theorem multiplier_one (z : Bool) (x y : ℝ) :
    (multiplier 1 z).symbol x y = filterMatrix x y := by
  simp [Multiplier.symbol,multiplier,weight_one,filterMatrix]

theorem filter_value {P : Period} (η : ℝ) (z : Bool) (f : Temporal.Signals.Field P) (i : Site P) :
    (multiplier η z).filterOp f i =
    Temporal.filterValue (f i) (weight η z • ∑ d, f (Temporal.Arms.leaf i d)) := by
  simp only [Multiplier.filterOp,multiplier,Pi.add_apply,Pi.sub_apply,Pi.smul_apply,
    smooth_apply,Temporal.filterValue]
  module

theorem filter_one {P : Period} (z : Bool) (f : Temporal.Signals.Field P) (i : Site P) :
    (multiplier 1 z).filterOp f i = Temporal.spatial i f := by
  rw [filter_value,weight_one,one_smul]
  rfl


end Wide

end

end Honeycomb.Marks
