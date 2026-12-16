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

noncomputable def v1_0 : List ℕ := hcLedgerBlock merge1 markers1 0 12
hcInterval e1_0 merge1 markers1 0 v1_0 0
hcInterval e1_1 merge1 markers1 1 v1_0 1
hcInterval e1_2 merge1 markers1 2 v1_0 2
hcInterval e1_3 merge1 markers1 3 v1_0 3
hcInterval e1_4 merge1 markers1 4 v1_0 4
hcInterval e1_5 merge1 markers1 5 v1_0 5
hcInterval e1_6 merge1 markers1 6 v1_0 6
hcInterval e1_7 merge1 markers1 7 v1_0 7
hcInterval e1_8 merge1 markers1 8 v1_0 8
hcInterval e1_9 merge1 markers1 9 v1_0 9
hcInterval e1_10 merge1 markers1 10 v1_0 10
hcInterval e1_11 merge1 markers1 11 v1_0 11
noncomputable def r1_0 : Sweep merge1 (nth markers1 0) (nth markers1 12) :=
  (.plus (.plus (.plus (.known e1_0)
  (.plus (.known e1_1)
  (.known e1_2)))
  (.plus (.known e1_3)
  (.plus (.known e1_4)
  (.known e1_5))))
  (.plus (.plus (.known e1_6)
  (.plus (.known e1_7)
  (.known e1_8)))
  (.plus (.known e1_9)
  (.plus (.known e1_10)
  (.known e1_11)))))

end Honeycomb.XXZ.Charge.Cert.High
