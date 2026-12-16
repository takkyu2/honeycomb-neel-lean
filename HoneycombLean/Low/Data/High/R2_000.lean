module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid2

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v2_0 : List ℕ := hcLedgerBlock merge2 markers2 0 12
hcInterval e2_0 merge2 markers2 0 v2_0 0
hcInterval e2_1 merge2 markers2 1 v2_0 1
hcInterval e2_2 merge2 markers2 2 v2_0 2
hcInterval e2_3 merge2 markers2 3 v2_0 3
hcInterval e2_4 merge2 markers2 4 v2_0 4
hcInterval e2_5 merge2 markers2 5 v2_0 5
hcInterval e2_6 merge2 markers2 6 v2_0 6
hcInterval e2_7 merge2 markers2 7 v2_0 7
hcInterval e2_8 merge2 markers2 8 v2_0 8
hcInterval e2_9 merge2 markers2 9 v2_0 9
hcInterval e2_10 merge2 markers2 10 v2_0 10
hcInterval e2_11 merge2 markers2 11 v2_0 11
noncomputable def r2_0 : Sweep merge2 (nth markers2 0) (nth markers2 12) :=
  (.plus (.plus (.plus (.known e2_0)
  (.plus (.known e2_1)
  (.known e2_2)))
  (.plus (.known e2_3)
  (.plus (.known e2_4)
  (.known e2_5))))
  (.plus (.plus (.known e2_6)
  (.plus (.known e2_7)
  (.known e2_8)))
  (.plus (.known e2_9)
  (.plus (.known e2_10)
  (.known e2_11)))))

end Honeycomb.XXZ.Charge.Cert.High
