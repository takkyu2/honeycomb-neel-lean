module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.A2.Grid4

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def v4_12 : List ℕ := hcLedgerBlock merge4 markers4 12 4
hcInterval e4_12 merge4 markers4 12 v4_12 0
hcInterval e4_13 merge4 markers4 13 v4_12 1
hcInterval e4_14 merge4 markers4 14 v4_12 2
hcInterval e4_15 merge4 markers4 15 v4_12 3
noncomputable def r4_12 : Sweep merge4 (nth markers4 12) (nth markers4 16) :=
  (.plus (.plus (.known e4_12)
  (.known e4_13))
  (.plus (.known e4_14)
  (.known e4_15)))

end Honeycomb.XXZ.Charge.Cert.A2
