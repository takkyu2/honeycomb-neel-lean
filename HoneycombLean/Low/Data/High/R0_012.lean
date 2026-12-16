module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v0_12 : List ℕ := hcLedgerBlock merge0 markers0 12 12
hcInterval e0_12 merge0 markers0 12 v0_12 0
hcInterval e0_13 merge0 markers0 13 v0_12 1
hcInterval e0_14 merge0 markers0 14 v0_12 2
hcInterval e0_15 merge0 markers0 15 v0_12 3
hcInterval e0_16 merge0 markers0 16 v0_12 4
hcInterval e0_17 merge0 markers0 17 v0_12 5
hcInterval e0_18 merge0 markers0 18 v0_12 6
hcInterval e0_19 merge0 markers0 19 v0_12 7
hcInterval e0_20 merge0 markers0 20 v0_12 8
hcInterval e0_21 merge0 markers0 21 v0_12 9
hcInterval e0_22 merge0 markers0 22 v0_12 10
hcInterval e0_23 merge0 markers0 23 v0_12 11
noncomputable def r0_12 : Sweep merge0 (nth markers0 12) (nth markers0 24) :=
  (.plus (.plus (.plus (.known e0_12)
  (.plus (.known e0_13)
  (.known e0_14)))
  (.plus (.known e0_15)
  (.plus (.known e0_16)
  (.known e0_17))))
  (.plus (.plus (.known e0_18)
  (.plus (.known e0_19)
  (.known e0_20)))
  (.plus (.known e0_21)
  (.plus (.known e0_22)
  (.known e0_23)))))

end Honeycomb.XXZ.Charge.Cert.High
