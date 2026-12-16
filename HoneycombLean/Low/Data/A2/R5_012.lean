module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.A2.Grid5

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def v5_12 : List ℕ := hcLedgerBlock merge5 markers5 12 4
hcInterval e5_12 merge5 markers5 12 v5_12 0
hcInterval e5_13 merge5 markers5 13 v5_12 1
hcInterval e5_14 merge5 markers5 14 v5_12 2
hcInterval e5_15 merge5 markers5 15 v5_12 3
noncomputable def r5_12 : Sweep merge5 (nth markers5 12) (nth markers5 16) :=
  (.plus (.plus (.known e5_12)
  (.known e5_13))
  (.plus (.known e5_14)
  (.known e5_15)))

end Honeycomb.XXZ.Charge.Cert.A2
