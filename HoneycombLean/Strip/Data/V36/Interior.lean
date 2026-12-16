module

public import HoneycombLean.Strip.Data.V36.InteriorCheck
public import HoneycombLean.Strip.Data.V36.Rung0
public import HoneycombLean.Strip.Data.V36.Within0
public import HoneycombLean.Strip.Data.V36.Within1
public import HoneycombLean.Strip.Data.V36.Between0
public import HoneycombLean.Strip.Data.V36.Between1

/-! Checked lower bounds for the five bonds of the trial strip. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V36

set_option maxRecDepth 20000

theorem interior0 : (32093775519:ℝ) / 10^10 ≤ interior 0 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      0 32093775519 (by decide +kernel)

theorem interior1 : (21086744481:ℝ) / 10^10 ≤ interior 1 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      1 21086744481 (by decide +kernel)

theorem interior2 : (19274096752:ℝ) / 10^10 ≤ interior 2 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      2 19274096752 (by decide +kernel)

end Strip.Data.V36

end Honeycomb
