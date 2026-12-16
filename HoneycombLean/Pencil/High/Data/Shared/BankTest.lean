module

public import HoneycombLean.Pencil.High.Data.Shared.Basis
public import HoneycombLean.Pencil.Packed

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Shared

open Honeycomb.Pencil

set_option maxHeartbeats 3000000 in
theorem bank_ready : bankTest basis = true := by decide +kernel

end Honeycomb.HighSpectrum.Data.Shared
