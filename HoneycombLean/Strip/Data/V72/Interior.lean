module

public import HoneycombLean.Strip.Data.V72.InteriorCheck
public import HoneycombLean.Strip.Data.V72.Rung0
public import HoneycombLean.Strip.Data.V72.Within0
public import HoneycombLean.Strip.Data.V72.Within1
public import HoneycombLean.Strip.Data.V72.Between0
public import HoneycombLean.Strip.Data.V72.Between1

/-! Checked lower bounds for the five bonds of the trial strip. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

set_option maxRecDepth 20000

theorem interior0 : (31275058572:ℝ) / 10^10 ≤ interior 0 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      0 31275058572 (by decide +kernel)

theorem interior1 : (21338431019:ℝ) / 10^10 ≤ interior 1 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      1 21338431019 (by decide +kernel)

theorem interior2 : (19921043654:ℝ) / 10^10 ≤ interior 2 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      2 19921043654 (by decide +kernel)

end Strip.Data.V72

end Honeycomb
