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

noncomputable def v5_0 : List ℕ := hcLedgerBlock merge5 markers5 0 12
hcInterval e5_0 merge5 markers5 0 v5_0 0
hcInterval e5_1 merge5 markers5 1 v5_0 1
hcInterval e5_2 merge5 markers5 2 v5_0 2
hcInterval e5_3 merge5 markers5 3 v5_0 3
hcInterval e5_4 merge5 markers5 4 v5_0 4
hcInterval e5_5 merge5 markers5 5 v5_0 5
hcInterval e5_6 merge5 markers5 6 v5_0 6
hcInterval e5_7 merge5 markers5 7 v5_0 7
hcInterval e5_8 merge5 markers5 8 v5_0 8
hcInterval e5_9 merge5 markers5 9 v5_0 9
hcInterval e5_10 merge5 markers5 10 v5_0 10
hcInterval e5_11 merge5 markers5 11 v5_0 11
noncomputable def r5_0 : Sweep merge5 (nth markers5 0) (nth markers5 12) :=
  (.plus (.plus (.plus (.known e5_0)
  (.plus (.known e5_1)
  (.known e5_2)))
  (.plus (.known e5_3)
  (.plus (.known e5_4)
  (.known e5_5))))
  (.plus (.plus (.known e5_6)
  (.plus (.known e5_7)
  (.known e5_8)))
  (.plus (.known e5_9)
  (.plus (.known e5_10)
  (.known e5_11)))))

end Honeycomb.XXZ.Charge.Cert.High
