module

public import HoneycombLean.Marks.WideMultiplier
public import HoneycombLean.Marks.Collision

/-! # The affine multiplier of the charged three-mark test -/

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

open Polar
open Temporal.Signals (smooth_apply)

/-- Exact moments of the linear pair weight and constant triple weight. -/
def pair (j : ℕ) : ℝ := @mu ⟨1,.test,false⟩ j
def triple (j : ℕ) : ℝ := @moment ⟨1,.test,false⟩ j

def width : ℝ := 79/250
def offset : ℝ := 1/3125
def base : ℝ := 1+3/20*pair 2+triple 0/4+offset
def slope : ℝ := (pair 1-2/3*pair 2)/2 + triple 1/4
def floorAt (η : ℝ) (z : Bool) := base - 3*Wide.weight η z*slope

theorem slope_pos : 0 < slope := by
  norm_num [slope,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,Scheme.r,
    Scheme.c,Scheme.b]

theorem floor_pos (η : ℝ) (z : Bool) : 0 < floorAt η z := by
  have h : 0 < base - 3*slope := by
    norm_num [base,offset,slope,pair,triple,mu,moment,height,scheme,Scheme.a,Scheme.height,
      Scheme.r,Scheme.c,Scheme.b]
  exact h.trans_le (sub_le_sub_left (mul_le_mul_of_nonneg_right
    (mul_le_of_le_one_right (by norm_num) (Wide.weight_mem η z).2) slope_pos.le) _)

def multiplier (η : ℝ) (z : Bool) : Multiplier where
  level := floorAt η z
  slope := Wide.weight η z*slope
  lower := floorAt η z
  depth := 0
  bound := floor_pos η z
  constant := le_rfl
  gradient := mul_nonneg (Wide.weight_mem η z).1 slope_pos.le

theorem multiplier_factor (η : ℝ) (z : Bool) :
    (multiplier η z).factor = 84 / (floorAt η z)^2 := by
  simp [Multiplier.factor,multiplier]

theorem filter_value {P : Period} (η : ℝ) (z : Bool) (f : Temporal.Signals.Field P) (i : Site P) :
    (multiplier η z).filterOp f i =
    base • f i - (slope * Wide.weight η z) • ∑ d, f (Temporal.Arms.leaf i d) := by
  simp only [Multiplier.filterOp,multiplier,Pi.add_apply,Pi.sub_apply,Pi.smul_apply,
    smooth_apply,floorAt]
  module

theorem deviation_zero {P : Period} (η : ℝ) (z : Bool) :
    (multiplier η z).deviation (P:=P) η .test z = (multiplier η z).difference η .test z := by
  simp [Multiplier.deviation,multiplier,Temporal.Signals.rounds]

end Test

end

end Honeycomb.Marks
