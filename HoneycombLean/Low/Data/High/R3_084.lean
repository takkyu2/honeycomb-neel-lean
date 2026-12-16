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

noncomputable def v3_84 : List ℕ := hcLedgerBlock merge3 markers3 84 12
hcInterval e3_84 merge3 markers3 84 v3_84 0
hcInterval e3_85 merge3 markers3 85 v3_84 1
hcInterval e3_86 merge3 markers3 86 v3_84 2
hcInterval e3_87 merge3 markers3 87 v3_84 3
hcInterval e3_88 merge3 markers3 88 v3_84 4
hcInterval e3_89 merge3 markers3 89 v3_84 5
hcInterval e3_90 merge3 markers3 90 v3_84 6
hcInterval e3_91 merge3 markers3 91 v3_84 7
hcInterval e3_92 merge3 markers3 92 v3_84 8
hcInterval e3_93 merge3 markers3 93 v3_84 9
hcInterval e3_94 merge3 markers3 94 v3_84 10
hcInterval e3_95 merge3 markers3 95 v3_84 11
noncomputable def r3_84 : Sweep merge3 (nth markers3 84) (nth markers3 96) :=
  (.plus (.plus (.plus (.known e3_84)
  (.plus (.known e3_85)
  (.known e3_86)))
  (.plus (.known e3_87)
  (.plus (.known e3_88)
  (.known e3_89))))
  (.plus (.plus (.known e3_90)
  (.plus (.known e3_91)
  (.known e3_92)))
  (.plus (.known e3_93)
  (.plus (.known e3_94)
  (.known e3_95)))))

end Honeycomb.XXZ.Charge.Cert.High
