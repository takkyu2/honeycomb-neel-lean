module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid3

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v3_108 : List ℕ := hcLedgerBlock merge3 markers3 108 12
hcInterval e3_108 merge3 markers3 108 v3_108 0
hcInterval e3_109 merge3 markers3 109 v3_108 1
hcInterval e3_110 merge3 markers3 110 v3_108 2
hcInterval e3_111 merge3 markers3 111 v3_108 3
hcInterval e3_112 merge3 markers3 112 v3_108 4
hcInterval e3_113 merge3 markers3 113 v3_108 5
hcInterval e3_114 merge3 markers3 114 v3_108 6
hcInterval e3_115 merge3 markers3 115 v3_108 7
hcInterval e3_116 merge3 markers3 116 v3_108 8
hcInterval e3_117 merge3 markers3 117 v3_108 9
hcInterval e3_118 merge3 markers3 118 v3_108 10
hcInterval e3_119 merge3 markers3 119 v3_108 11
noncomputable def r3_108 : Sweep merge3 (nth markers3 108) (nth markers3 120) :=
  (.plus (.plus (.plus (.known e3_108)
  (.plus (.known e3_109)
  (.known e3_110)))
  (.plus (.known e3_111)
  (.plus (.known e3_112)
  (.known e3_113))))
  (.plus (.plus (.known e3_114)
  (.plus (.known e3_115)
  (.known e3_116)))
  (.plus (.known e3_117)
  (.plus (.known e3_118)
  (.known e3_119)))))

end Honeycomb.XXZ.Charge.Cert.High
