module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid3

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v3_12 : List ℕ := hcLedgerBlock merge3 markers3 12 12
hcInterval e3_12 merge3 markers3 12 v3_12 0
hcInterval e3_13 merge3 markers3 13 v3_12 1
hcInterval e3_14 merge3 markers3 14 v3_12 2
hcInterval e3_15 merge3 markers3 15 v3_12 3
hcInterval e3_16 merge3 markers3 16 v3_12 4
hcInterval e3_17 merge3 markers3 17 v3_12 5
hcInterval e3_18 merge3 markers3 18 v3_12 6
hcInterval e3_19 merge3 markers3 19 v3_12 7
hcInterval e3_20 merge3 markers3 20 v3_12 8
hcInterval e3_21 merge3 markers3 21 v3_12 9
hcInterval e3_22 merge3 markers3 22 v3_12 10
hcInterval e3_23 merge3 markers3 23 v3_12 11
noncomputable def r3_12 : Sweep merge3 (nth markers3 12) (nth markers3 24) :=
  (.plus (.plus (.plus (.known e3_12)
  (.plus (.known e3_13)
  (.known e3_14)))
  (.plus (.known e3_15)
  (.plus (.known e3_16)
  (.known e3_17))))
  (.plus (.plus (.known e3_18)
  (.plus (.known e3_19)
  (.known e3_20)))
  (.plus (.known e3_21)
  (.plus (.known e3_22)
  (.known e3_23)))))

end Honeycomb.XXZ.Charge.Cert.High
