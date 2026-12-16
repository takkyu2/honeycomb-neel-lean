module

public import HoneycombLean.Axis.PriceBound
public import HoneycombLean.Pencil.High.Data.Shared.MirrorData

/-! # Local displacements used by the marked spectral price -/

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Test

set_option maxHeartbeats 1600000

/-- All even readouts use the three polynomial channels and valid site pairs. -/
theorem support : Axis.LocalSupport Shared.channels := by
  unfold Axis.LocalSupport
  decide +kernel

#print axioms support

end Honeycomb.HighSpectrum.Data.Test
