module

public import HoneycombLean.Strip.Data.V72.RimCost
public import HoneycombLean.Strip.Data.V72.Price000
public import HoneycombLean.Strip.Data.V72.Price001
public import HoneycombLean.Strip.Data.V72.Price010
public import HoneycombLean.Strip.Data.V72.Price011

/-! The three certified gains on side 0 of the trial strip. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

set_option maxRecDepth 20000
set_option maxHeartbeats 1000000

theorem rimLower00 : (3127427480:ℝ) / 10^10 ≤ rimGain false 0 := by
  rw [rim0,sub_eq_add_neg (fiberSpin _ _ _ _) (fiberSpin _ _ _ _)]
  have hh := rim_lower Coefficient0000_ok (price_neg Coefficient0110_ok)
    Correction0000_ok Correction0110_ok 3127427480 (by decide +kernel)
  rw [Int.cast_ofNat] at hh
  exact hh

theorem rimLower01 : (2134196611:ℝ) / 10^10 ≤ rimGain false 1 := by
  rw [rim1]
  have hh := rim_lower Coefficient0011_ok Coefficient0101_ok
    Correction0001_ok Correction0111_ok 2134196611 (by decide +kernel)
  rw [Int.cast_ofNat] at hh
  exact hh

theorem rimLower02 : (1991689791:ℝ) / 10^10 ≤ rimGain false 2 := by
  rw [rim2]
  have hh := rim_lower (price_neg Coefficient0012_ok) Coefficient0102_ok
    Correction0002_ok Correction0112_ok 1991689791 (by decide +kernel)
  rw [Int.cast_ofNat] at hh
  exact hh

end Strip.Data.V72

end Honeycomb
