module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.A2.Grid0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def v0_12 : List ℕ := hcLedgerBlock merge0 markers0 12 4
hcInterval e0_12 merge0 markers0 12 v0_12 0
hcInterval e0_13 merge0 markers0 13 v0_12 1
hcInterval e0_14 merge0 markers0 14 v0_12 2
hcInterval e0_15 merge0 markers0 15 v0_12 3
noncomputable def r0_12 : Sweep merge0 (nth markers0 12) (nth markers0 16) :=
  (.plus (.plus (.known e0_12)
  (.known e0_13))
  (.plus (.known e0_14)
  (.known e0_15)))

end Honeycomb.XXZ.Charge.Cert.A2
