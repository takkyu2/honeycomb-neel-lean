module

public import HoneycombLean.Strip.Data.V120.InteriorCheck
public import HoneycombLean.Strip.Data.V120.Rung0
public import HoneycombLean.Strip.Data.V120.Within0
public import HoneycombLean.Strip.Data.V120.Within1
public import HoneycombLean.Strip.Data.V120.Between0
public import HoneycombLean.Strip.Data.V120.Between1

/-! Checked lower bounds for the five bonds of the trial strip. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

set_option maxRecDepth 20000

theorem interior0 : (29665684623:ℝ) / 10^10 ≤ interior 0 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      0 29665684623 (by decide +kernel)

theorem interior1 : (21470331251:ℝ) / 10^10 ≤ interior 1 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      1 21470331251 (by decide +kernel)

theorem interior2 : (21461227453:ℝ) / 10^10 ≤ interior 2 :=
  by simpa only [Int.cast_ofNat] using
    interior_lower Rung0_valid Within0_valid Within1_valid Between0_valid Between1_valid
      2 21461227453 (by decide +kernel)

end Strip.Data.V120

end Honeycomb
