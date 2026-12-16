module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.A2.Grid6

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def v6_12 : List ℕ := hcLedgerBlock merge6 markers6 12 4
hcInterval e6_12 merge6 markers6 12 v6_12 0
hcInterval e6_13 merge6 markers6 13 v6_12 1
hcInterval e6_14 merge6 markers6 14 v6_12 2
hcInterval e6_15 merge6 markers6 15 v6_12 3
noncomputable def r6_12 : Sweep merge6 (nth markers6 12) (nth markers6 16) :=
  (.plus (.plus (.known e6_12)
  (.known e6_13))
  (.plus (.known e6_14)
  (.known e6_15)))

end Honeycomb.XXZ.Charge.Cert.A2
