module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.A2.Grid1

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def v1_12 : List ℕ := hcLedgerBlock merge1 markers1 12 4
hcInterval e1_12 merge1 markers1 12 v1_12 0
hcInterval e1_13 merge1 markers1 13 v1_12 1
hcInterval e1_14 merge1 markers1 14 v1_12 2
hcInterval e1_15 merge1 markers1 15 v1_12 3
noncomputable def r1_12 : Sweep merge1 (nth markers1 12) (nth markers1 16) :=
  (.plus (.plus (.known e1_12)
  (.known e1_13))
  (.plus (.known e1_14)
  (.known e1_15)))

end Honeycomb.XXZ.Charge.Cert.A2
