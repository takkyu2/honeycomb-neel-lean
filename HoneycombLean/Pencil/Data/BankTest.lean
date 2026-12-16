module

public import HoneycombLean.Pencil.Packed
public import HoneycombLean.Pencil.Data.Basis

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 3000000 in
theorem bank_ready : bankTest basis = true := by decide +kernel

end Honeycomb.Pencil.Data
