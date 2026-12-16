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

noncomputable def v5_108 : List ℕ := hcLedgerBlock merge5 markers5 108 12
hcInterval e5_108 merge5 markers5 108 v5_108 0
hcInterval e5_109 merge5 markers5 109 v5_108 1
hcInterval e5_110 merge5 markers5 110 v5_108 2
hcInterval e5_111 merge5 markers5 111 v5_108 3
hcInterval e5_112 merge5 markers5 112 v5_108 4
hcInterval e5_113 merge5 markers5 113 v5_108 5
hcInterval e5_114 merge5 markers5 114 v5_108 6
hcInterval e5_115 merge5 markers5 115 v5_108 7
hcInterval e5_116 merge5 markers5 116 v5_108 8
hcInterval e5_117 merge5 markers5 117 v5_108 9
hcInterval e5_118 merge5 markers5 118 v5_108 10
hcInterval e5_119 merge5 markers5 119 v5_108 11
noncomputable def r5_108 : Sweep merge5 (nth markers5 108) (nth markers5 120) :=
  (.plus (.plus (.plus (.known e5_108)
  (.plus (.known e5_109)
  (.known e5_110)))
  (.plus (.known e5_111)
  (.plus (.known e5_112)
  (.known e5_113))))
  (.plus (.plus (.known e5_114)
  (.plus (.known e5_115)
  (.known e5_116)))
  (.plus (.known e5_117)
  (.plus (.known e5_118)
  (.known e5_119)))))

end Honeycomb.XXZ.Charge.Cert.High
