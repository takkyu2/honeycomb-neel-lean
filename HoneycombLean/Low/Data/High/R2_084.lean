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

noncomputable def v2_84 : List ℕ := hcLedgerBlock merge2 markers2 84 12
hcInterval e2_84 merge2 markers2 84 v2_84 0
hcInterval e2_85 merge2 markers2 85 v2_84 1
hcInterval e2_86 merge2 markers2 86 v2_84 2
hcInterval e2_87 merge2 markers2 87 v2_84 3
hcInterval e2_88 merge2 markers2 88 v2_84 4
hcInterval e2_89 merge2 markers2 89 v2_84 5
hcInterval e2_90 merge2 markers2 90 v2_84 6
hcInterval e2_91 merge2 markers2 91 v2_84 7
hcInterval e2_92 merge2 markers2 92 v2_84 8
hcInterval e2_93 merge2 markers2 93 v2_84 9
hcInterval e2_94 merge2 markers2 94 v2_84 10
hcInterval e2_95 merge2 markers2 95 v2_84 11
noncomputable def r2_84 : Sweep merge2 (nth markers2 84) (nth markers2 96) :=
  (.plus (.plus (.plus (.known e2_84)
  (.plus (.known e2_85)
  (.known e2_86)))
  (.plus (.known e2_87)
  (.plus (.known e2_88)
  (.known e2_89))))
  (.plus (.plus (.known e2_90)
  (.plus (.known e2_91)
  (.known e2_92)))
  (.plus (.known e2_93)
  (.plus (.known e2_94)
  (.known e2_95)))))

end Honeycomb.XXZ.Charge.Cert.High
