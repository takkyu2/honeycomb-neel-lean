module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid1

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v1_12 : List ℕ := hcLedgerBlock merge1 markers1 12 12
hcInterval e1_12 merge1 markers1 12 v1_12 0
hcInterval e1_13 merge1 markers1 13 v1_12 1
hcInterval e1_14 merge1 markers1 14 v1_12 2
hcInterval e1_15 merge1 markers1 15 v1_12 3
hcInterval e1_16 merge1 markers1 16 v1_12 4
hcInterval e1_17 merge1 markers1 17 v1_12 5
hcInterval e1_18 merge1 markers1 18 v1_12 6
hcInterval e1_19 merge1 markers1 19 v1_12 7
hcInterval e1_20 merge1 markers1 20 v1_12 8
hcInterval e1_21 merge1 markers1 21 v1_12 9
hcInterval e1_22 merge1 markers1 22 v1_12 10
hcInterval e1_23 merge1 markers1 23 v1_12 11
noncomputable def r1_12 : Sweep merge1 (nth markers1 12) (nth markers1 24) :=
  (.plus (.plus (.plus (.known e1_12)
  (.plus (.known e1_13)
  (.known e1_14)))
  (.plus (.known e1_15)
  (.plus (.known e1_16)
  (.known e1_17))))
  (.plus (.plus (.known e1_18)
  (.plus (.known e1_19)
  (.known e1_20)))
  (.plus (.known e1_21)
  (.plus (.known e1_22)
  (.known e1_23)))))

end Honeycomb.XXZ.Charge.Cert.High
