module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid5

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v5_12 : List ℕ := hcLedgerBlock merge5 markers5 12 12
hcInterval e5_12 merge5 markers5 12 v5_12 0
hcInterval e5_13 merge5 markers5 13 v5_12 1
hcInterval e5_14 merge5 markers5 14 v5_12 2
hcInterval e5_15 merge5 markers5 15 v5_12 3
hcInterval e5_16 merge5 markers5 16 v5_12 4
hcInterval e5_17 merge5 markers5 17 v5_12 5
hcInterval e5_18 merge5 markers5 18 v5_12 6
hcInterval e5_19 merge5 markers5 19 v5_12 7
hcInterval e5_20 merge5 markers5 20 v5_12 8
hcInterval e5_21 merge5 markers5 21 v5_12 9
hcInterval e5_22 merge5 markers5 22 v5_12 10
hcInterval e5_23 merge5 markers5 23 v5_12 11
noncomputable def r5_12 : Sweep merge5 (nth markers5 12) (nth markers5 24) :=
  (.plus (.plus (.plus (.known e5_12)
  (.plus (.known e5_13)
  (.known e5_14)))
  (.plus (.known e5_15)
  (.plus (.known e5_16)
  (.known e5_17))))
  (.plus (.plus (.known e5_18)
  (.plus (.known e5_19)
  (.known e5_20)))
  (.plus (.known e5_21)
  (.plus (.known e5_22)
  (.known e5_23)))))

end Honeycomb.XXZ.Charge.Cert.High
