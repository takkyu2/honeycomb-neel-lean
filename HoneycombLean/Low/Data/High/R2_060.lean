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

noncomputable def v2_60 : List ℕ := hcLedgerBlock merge2 markers2 60 12
hcInterval e2_60 merge2 markers2 60 v2_60 0
hcInterval e2_61 merge2 markers2 61 v2_60 1
hcInterval e2_62 merge2 markers2 62 v2_60 2
hcInterval e2_63 merge2 markers2 63 v2_60 3
hcInterval e2_64 merge2 markers2 64 v2_60 4
hcInterval e2_65 merge2 markers2 65 v2_60 5
hcInterval e2_66 merge2 markers2 66 v2_60 6
hcInterval e2_67 merge2 markers2 67 v2_60 7
hcInterval e2_68 merge2 markers2 68 v2_60 8
hcInterval e2_69 merge2 markers2 69 v2_60 9
hcInterval e2_70 merge2 markers2 70 v2_60 10
hcInterval e2_71 merge2 markers2 71 v2_60 11
noncomputable def r2_60 : Sweep merge2 (nth markers2 60) (nth markers2 72) :=
  (.plus (.plus (.plus (.known e2_60)
  (.plus (.known e2_61)
  (.known e2_62)))
  (.plus (.known e2_63)
  (.plus (.known e2_64)
  (.known e2_65))))
  (.plus (.plus (.known e2_66)
  (.plus (.known e2_67)
  (.known e2_68)))
  (.plus (.known e2_69)
  (.plus (.known e2_70)
  (.known e2_71)))))

end Honeycomb.XXZ.Charge.Cert.High
