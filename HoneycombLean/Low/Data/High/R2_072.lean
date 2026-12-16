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

noncomputable def v2_72 : List ℕ := hcLedgerBlock merge2 markers2 72 12
hcInterval e2_72 merge2 markers2 72 v2_72 0
hcInterval e2_73 merge2 markers2 73 v2_72 1
hcInterval e2_74 merge2 markers2 74 v2_72 2
hcInterval e2_75 merge2 markers2 75 v2_72 3
hcInterval e2_76 merge2 markers2 76 v2_72 4
hcInterval e2_77 merge2 markers2 77 v2_72 5
hcInterval e2_78 merge2 markers2 78 v2_72 6
hcInterval e2_79 merge2 markers2 79 v2_72 7
hcInterval e2_80 merge2 markers2 80 v2_72 8
hcInterval e2_81 merge2 markers2 81 v2_72 9
hcInterval e2_82 merge2 markers2 82 v2_72 10
hcInterval e2_83 merge2 markers2 83 v2_72 11
noncomputable def r2_72 : Sweep merge2 (nth markers2 72) (nth markers2 84) :=
  (.plus (.plus (.plus (.known e2_72)
  (.plus (.known e2_73)
  (.known e2_74)))
  (.plus (.known e2_75)
  (.plus (.known e2_76)
  (.known e2_77))))
  (.plus (.plus (.known e2_78)
  (.plus (.known e2_79)
  (.known e2_80)))
  (.plus (.known e2_81)
  (.plus (.known e2_82)
  (.known e2_83)))))

end Honeycomb.XXZ.Charge.Cert.High
