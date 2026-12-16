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

noncomputable def v2_108 : List ℕ := hcLedgerBlock merge2 markers2 108 12
hcInterval e2_108 merge2 markers2 108 v2_108 0
hcInterval e2_109 merge2 markers2 109 v2_108 1
hcInterval e2_110 merge2 markers2 110 v2_108 2
hcInterval e2_111 merge2 markers2 111 v2_108 3
hcInterval e2_112 merge2 markers2 112 v2_108 4
hcInterval e2_113 merge2 markers2 113 v2_108 5
hcInterval e2_114 merge2 markers2 114 v2_108 6
hcInterval e2_115 merge2 markers2 115 v2_108 7
hcInterval e2_116 merge2 markers2 116 v2_108 8
hcInterval e2_117 merge2 markers2 117 v2_108 9
hcInterval e2_118 merge2 markers2 118 v2_108 10
hcInterval e2_119 merge2 markers2 119 v2_108 11
noncomputable def r2_108 : Sweep merge2 (nth markers2 108) (nth markers2 120) :=
  (.plus (.plus (.plus (.known e2_108)
  (.plus (.known e2_109)
  (.known e2_110)))
  (.plus (.known e2_111)
  (.plus (.known e2_112)
  (.known e2_113))))
  (.plus (.plus (.known e2_114)
  (.plus (.known e2_115)
  (.known e2_116)))
  (.plus (.known e2_117)
  (.plus (.known e2_118)
  (.known e2_119)))))

end Honeycomb.XXZ.Charge.Cert.High
