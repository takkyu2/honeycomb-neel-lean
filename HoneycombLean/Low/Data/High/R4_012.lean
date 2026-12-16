module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid4

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v4_12 : List ℕ := hcLedgerBlock merge4 markers4 12 12
hcInterval e4_12 merge4 markers4 12 v4_12 0
hcInterval e4_13 merge4 markers4 13 v4_12 1
hcInterval e4_14 merge4 markers4 14 v4_12 2
hcInterval e4_15 merge4 markers4 15 v4_12 3
hcInterval e4_16 merge4 markers4 16 v4_12 4
hcInterval e4_17 merge4 markers4 17 v4_12 5
hcInterval e4_18 merge4 markers4 18 v4_12 6
hcInterval e4_19 merge4 markers4 19 v4_12 7
hcInterval e4_20 merge4 markers4 20 v4_12 8
hcInterval e4_21 merge4 markers4 21 v4_12 9
hcInterval e4_22 merge4 markers4 22 v4_12 10
hcInterval e4_23 merge4 markers4 23 v4_12 11
noncomputable def r4_12 : Sweep merge4 (nth markers4 12) (nth markers4 24) :=
  (.plus (.plus (.plus (.known e4_12)
  (.plus (.known e4_13)
  (.known e4_14)))
  (.plus (.known e4_15)
  (.plus (.known e4_16)
  (.known e4_17))))
  (.plus (.plus (.known e4_18)
  (.plus (.known e4_19)
  (.known e4_20)))
  (.plus (.known e4_21)
  (.plus (.known e4_22)
  (.known e4_23)))))

end Honeycomb.XXZ.Charge.Cert.High
