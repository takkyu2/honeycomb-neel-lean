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

noncomputable def v3_0 : List ℕ := hcLedgerBlock merge3 markers3 0 12
hcInterval e3_0 merge3 markers3 0 v3_0 0
hcInterval e3_1 merge3 markers3 1 v3_0 1
hcInterval e3_2 merge3 markers3 2 v3_0 2
hcInterval e3_3 merge3 markers3 3 v3_0 3
hcInterval e3_4 merge3 markers3 4 v3_0 4
hcInterval e3_5 merge3 markers3 5 v3_0 5
hcInterval e3_6 merge3 markers3 6 v3_0 6
hcInterval e3_7 merge3 markers3 7 v3_0 7
hcInterval e3_8 merge3 markers3 8 v3_0 8
hcInterval e3_9 merge3 markers3 9 v3_0 9
hcInterval e3_10 merge3 markers3 10 v3_0 10
hcInterval e3_11 merge3 markers3 11 v3_0 11
noncomputable def r3_0 : Sweep merge3 (nth markers3 0) (nth markers3 12) :=
  (.plus (.plus (.plus (.known e3_0)
  (.plus (.known e3_1)
  (.known e3_2)))
  (.plus (.known e3_3)
  (.plus (.known e3_4)
  (.known e3_5))))
  (.plus (.plus (.known e3_6)
  (.plus (.known e3_7)
  (.known e3_8)))
  (.plus (.known e3_9)
  (.plus (.known e3_10)
  (.known e3_11)))))

end Honeycomb.XXZ.Charge.Cert.High
