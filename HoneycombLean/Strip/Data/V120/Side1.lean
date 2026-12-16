module

public import HoneycombLean.Strip.Data.V120.RimCost
public import HoneycombLean.Strip.Data.V120.Price100
public import HoneycombLean.Strip.Data.V120.Price101
public import HoneycombLean.Strip.Data.V120.Price110
public import HoneycombLean.Strip.Data.V120.Price111

/-! The three certified gains on side 1 of the trial strip. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

set_option maxRecDepth 20000
set_option maxHeartbeats 1000000

theorem rimLower10 : (2965940829:ℝ) / 10^10 ≤ rimGain true 0 := by
  rw [rim0,sub_eq_add_neg (fiberSpin _ _ _ _) (fiberSpin _ _ _ _)]
  have hh := rim_lower Coefficient1000_ok (price_neg Coefficient1110_ok)
    Correction1000_ok Correction1110_ok 2965940829 (by decide +kernel)
  rw [Int.cast_ofNat] at hh
  exact hh

theorem rimLower11 : (2146602204:ℝ) / 10^10 ≤ rimGain true 1 := by
  rw [rim1]
  have hh := rim_lower Coefficient1011_ok Coefficient1101_ok
    Correction1001_ok Correction1111_ok 2146602204 (by decide +kernel)
  rw [Int.cast_ofNat] at hh
  exact hh

theorem rimLower12 : (2145691249:ℝ) / 10^10 ≤ rimGain true 2 := by
  rw [rim2]
  have hh := rim_lower (price_neg Coefficient1012_ok) Coefficient1102_ok
    Correction1002_ok Correction1112_ok 2145691249 (by decide +kernel)
  rw [Int.cast_ofNat] at hh
  exact hh

end Strip.Data.V120

end Honeycomb
