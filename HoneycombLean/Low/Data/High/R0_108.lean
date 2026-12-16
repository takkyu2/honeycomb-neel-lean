module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v0_108 : List ℕ := hcLedgerBlock merge0 markers0 108 12
hcInterval e0_108 merge0 markers0 108 v0_108 0
hcInterval e0_109 merge0 markers0 109 v0_108 1
hcInterval e0_110 merge0 markers0 110 v0_108 2
hcInterval e0_111 merge0 markers0 111 v0_108 3
hcInterval e0_112 merge0 markers0 112 v0_108 4
hcInterval e0_113 merge0 markers0 113 v0_108 5
hcInterval e0_114 merge0 markers0 114 v0_108 6
hcInterval e0_115 merge0 markers0 115 v0_108 7
hcInterval e0_116 merge0 markers0 116 v0_108 8
hcInterval e0_117 merge0 markers0 117 v0_108 9
hcInterval e0_118 merge0 markers0 118 v0_108 10
hcInterval e0_119 merge0 markers0 119 v0_108 11
noncomputable def r0_108 : Sweep merge0 (nth markers0 108) (nth markers0 120) :=
  (.plus (.plus (.plus (.known e0_108)
  (.plus (.known e0_109)
  (.known e0_110)))
  (.plus (.known e0_111)
  (.plus (.known e0_112)
  (.known e0_113))))
  (.plus (.plus (.known e0_114)
  (.plus (.known e0_115)
  (.known e0_116)))
  (.plus (.known e0_117)
  (.plus (.known e0_118)
  (.known e0_119)))))

end Honeycomb.XXZ.Charge.Cert.High
