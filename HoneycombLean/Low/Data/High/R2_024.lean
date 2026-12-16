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

noncomputable def v2_24 : List ℕ := hcLedgerBlock merge2 markers2 24 12
hcInterval e2_24 merge2 markers2 24 v2_24 0
hcInterval e2_25 merge2 markers2 25 v2_24 1
hcInterval e2_26 merge2 markers2 26 v2_24 2
hcInterval e2_27 merge2 markers2 27 v2_24 3
hcInterval e2_28 merge2 markers2 28 v2_24 4
hcInterval e2_29 merge2 markers2 29 v2_24 5
hcInterval e2_30 merge2 markers2 30 v2_24 6
hcInterval e2_31 merge2 markers2 31 v2_24 7
hcInterval e2_32 merge2 markers2 32 v2_24 8
hcInterval e2_33 merge2 markers2 33 v2_24 9
hcInterval e2_34 merge2 markers2 34 v2_24 10
hcInterval e2_35 merge2 markers2 35 v2_24 11
noncomputable def r2_24 : Sweep merge2 (nth markers2 24) (nth markers2 36) :=
  (.plus (.plus (.plus (.known e2_24)
  (.plus (.known e2_25)
  (.known e2_26)))
  (.plus (.known e2_27)
  (.plus (.known e2_28)
  (.known e2_29))))
  (.plus (.plus (.known e2_30)
  (.plus (.known e2_31)
  (.known e2_32)))
  (.plus (.known e2_33)
  (.plus (.known e2_34)
  (.known e2_35)))))

end Honeycomb.XXZ.Charge.Cert.High
