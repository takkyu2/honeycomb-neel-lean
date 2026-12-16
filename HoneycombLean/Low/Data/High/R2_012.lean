module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid2

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v2_12 : List ℕ := hcLedgerBlock merge2 markers2 12 12
hcInterval e2_12 merge2 markers2 12 v2_12 0
hcInterval e2_13 merge2 markers2 13 v2_12 1
hcInterval e2_14 merge2 markers2 14 v2_12 2
hcInterval e2_15 merge2 markers2 15 v2_12 3
hcInterval e2_16 merge2 markers2 16 v2_12 4
hcInterval e2_17 merge2 markers2 17 v2_12 5
hcInterval e2_18 merge2 markers2 18 v2_12 6
hcInterval e2_19 merge2 markers2 19 v2_12 7
hcInterval e2_20 merge2 markers2 20 v2_12 8
hcInterval e2_21 merge2 markers2 21 v2_12 9
hcInterval e2_22 merge2 markers2 22 v2_12 10
hcInterval e2_23 merge2 markers2 23 v2_12 11
noncomputable def r2_12 : Sweep merge2 (nth markers2 12) (nth markers2 24) :=
  (.plus (.plus (.plus (.known e2_12)
  (.plus (.known e2_13)
  (.known e2_14)))
  (.plus (.known e2_15)
  (.plus (.known e2_16)
  (.known e2_17))))
  (.plus (.plus (.known e2_18)
  (.plus (.known e2_19)
  (.known e2_20)))
  (.plus (.known e2_21)
  (.plus (.known e2_22)
  (.known e2_23)))))

end Honeycomb.XXZ.Charge.Cert.High
