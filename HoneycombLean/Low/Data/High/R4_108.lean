module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid4

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v4_108 : List ℕ := hcLedgerBlock merge4 markers4 108 12
hcInterval e4_108 merge4 markers4 108 v4_108 0
hcInterval e4_109 merge4 markers4 109 v4_108 1
hcInterval e4_110 merge4 markers4 110 v4_108 2
hcInterval e4_111 merge4 markers4 111 v4_108 3
hcInterval e4_112 merge4 markers4 112 v4_108 4
hcInterval e4_113 merge4 markers4 113 v4_108 5
hcInterval e4_114 merge4 markers4 114 v4_108 6
hcInterval e4_115 merge4 markers4 115 v4_108 7
hcInterval e4_116 merge4 markers4 116 v4_108 8
hcInterval e4_117 merge4 markers4 117 v4_108 9
hcInterval e4_118 merge4 markers4 118 v4_108 10
hcInterval e4_119 merge4 markers4 119 v4_108 11
noncomputable def r4_108 : Sweep merge4 (nth markers4 108) (nth markers4 120) :=
  (.plus (.plus (.plus (.known e4_108)
  (.plus (.known e4_109)
  (.known e4_110)))
  (.plus (.known e4_111)
  (.plus (.known e4_112)
  (.known e4_113))))
  (.plus (.plus (.known e4_114)
  (.plus (.known e4_115)
  (.known e4_116)))
  (.plus (.known e4_117)
  (.plus (.known e4_118)
  (.known e4_119)))))

end Honeycomb.XXZ.Charge.Cert.High
