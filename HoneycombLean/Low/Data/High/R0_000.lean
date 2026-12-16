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

noncomputable def v0_0 : List ℕ := hcLedgerBlock merge0 markers0 0 12
hcInterval e0_0 merge0 markers0 0 v0_0 0
hcInterval e0_1 merge0 markers0 1 v0_0 1
hcInterval e0_2 merge0 markers0 2 v0_0 2
hcInterval e0_3 merge0 markers0 3 v0_0 3
hcInterval e0_4 merge0 markers0 4 v0_0 4
hcInterval e0_5 merge0 markers0 5 v0_0 5
hcInterval e0_6 merge0 markers0 6 v0_0 6
hcInterval e0_7 merge0 markers0 7 v0_0 7
hcInterval e0_8 merge0 markers0 8 v0_0 8
hcInterval e0_9 merge0 markers0 9 v0_0 9
hcInterval e0_10 merge0 markers0 10 v0_0 10
hcInterval e0_11 merge0 markers0 11 v0_0 11
noncomputable def r0_0 : Sweep merge0 (nth markers0 0) (nth markers0 12) :=
  (.plus (.plus (.plus (.known e0_0)
  (.plus (.known e0_1)
  (.known e0_2)))
  (.plus (.known e0_3)
  (.plus (.known e0_4)
  (.known e0_5))))
  (.plus (.plus (.known e0_6)
  (.plus (.known e0_7)
  (.known e0_8)))
  (.plus (.known e0_9)
  (.plus (.known e0_10)
  (.known e0_11)))))

end Honeycomb.XXZ.Charge.Cert.High
