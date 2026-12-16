module

public import HoneycombLean.Pencil.Packed
public import HoneycombLean.Pencil.Low.Data.Basis

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 3000000 in
theorem bank_ready : bankTest basis = true := by decide +kernel

end Honeycomb.LowSpectrum.Data
