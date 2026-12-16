module

public import HoneycombLean.Temporal.Poly

/-! # Rational integration of all five overlap contributions -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section



set_option maxHeartbeats 8000000 in
set_option maxRecDepth 20000 in
theorem price_total : Exact.total / Exact.b^2 < 39 / 1000 := by
  decide +kernel


end

end Honeycomb.Temporal
