module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid1

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v1_108 : List ℕ := hcLedgerBlock merge1 markers1 108 12
hcInterval e1_108 merge1 markers1 108 v1_108 0
hcInterval e1_109 merge1 markers1 109 v1_108 1
hcInterval e1_110 merge1 markers1 110 v1_108 2
hcInterval e1_111 merge1 markers1 111 v1_108 3
hcInterval e1_112 merge1 markers1 112 v1_108 4
hcInterval e1_113 merge1 markers1 113 v1_108 5
hcInterval e1_114 merge1 markers1 114 v1_108 6
hcInterval e1_115 merge1 markers1 115 v1_108 7
hcInterval e1_116 merge1 markers1 116 v1_108 8
hcInterval e1_117 merge1 markers1 117 v1_108 9
hcInterval e1_118 merge1 markers1 118 v1_108 10
hcInterval e1_119 merge1 markers1 119 v1_108 11
noncomputable def r1_108 : Sweep merge1 (nth markers1 108) (nth markers1 120) :=
  (.plus (.plus (.plus (.known e1_108)
  (.plus (.known e1_109)
  (.known e1_110)))
  (.plus (.known e1_111)
  (.plus (.known e1_112)
  (.known e1_113))))
  (.plus (.plus (.known e1_114)
  (.plus (.known e1_115)
  (.known e1_116)))
  (.plus (.known e1_117)
  (.plus (.known e1_118)
  (.known e1_119)))))

end Honeycomb.XXZ.Charge.Cert.High
