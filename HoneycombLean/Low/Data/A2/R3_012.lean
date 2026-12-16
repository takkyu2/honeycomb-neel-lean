module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.A2.Grid3

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def v3_12 : List ℕ := hcLedgerBlock merge3 markers3 12 4
hcInterval e3_12 merge3 markers3 12 v3_12 0
hcInterval e3_13 merge3 markers3 13 v3_12 1
hcInterval e3_14 merge3 markers3 14 v3_12 2
hcInterval e3_15 merge3 markers3 15 v3_12 3
noncomputable def r3_12 : Sweep merge3 (nth markers3 12) (nth markers3 16) :=
  (.plus (.plus (.known e3_12)
  (.known e3_13))
  (.plus (.known e3_14)
  (.known e3_15)))

end Honeycomb.XXZ.Charge.Cert.A2
