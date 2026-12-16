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

noncomputable def v4_0 : List ℕ := hcLedgerBlock merge4 markers4 0 12
hcInterval e4_0 merge4 markers4 0 v4_0 0
hcInterval e4_1 merge4 markers4 1 v4_0 1
hcInterval e4_2 merge4 markers4 2 v4_0 2
hcInterval e4_3 merge4 markers4 3 v4_0 3
hcInterval e4_4 merge4 markers4 4 v4_0 4
hcInterval e4_5 merge4 markers4 5 v4_0 5
hcInterval e4_6 merge4 markers4 6 v4_0 6
hcInterval e4_7 merge4 markers4 7 v4_0 7
hcInterval e4_8 merge4 markers4 8 v4_0 8
hcInterval e4_9 merge4 markers4 9 v4_0 9
hcInterval e4_10 merge4 markers4 10 v4_0 10
hcInterval e4_11 merge4 markers4 11 v4_0 11
noncomputable def r4_0 : Sweep merge4 (nth markers4 0) (nth markers4 12) :=
  (.plus (.plus (.plus (.known e4_0)
  (.plus (.known e4_1)
  (.known e4_2)))
  (.plus (.known e4_3)
  (.plus (.known e4_4)
  (.known e4_5))))
  (.plus (.plus (.known e4_6)
  (.plus (.known e4_7)
  (.known e4_8)))
  (.plus (.known e4_9)
  (.plus (.known e4_10)
  (.known e4_11)))))

end Honeycomb.XXZ.Charge.Cert.High
