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

noncomputable def v4_84 : List ℕ := hcLedgerBlock merge4 markers4 84 12
hcInterval e4_84 merge4 markers4 84 v4_84 0
hcInterval e4_85 merge4 markers4 85 v4_84 1
hcInterval e4_86 merge4 markers4 86 v4_84 2
hcInterval e4_87 merge4 markers4 87 v4_84 3
hcInterval e4_88 merge4 markers4 88 v4_84 4
hcInterval e4_89 merge4 markers4 89 v4_84 5
hcInterval e4_90 merge4 markers4 90 v4_84 6
hcInterval e4_91 merge4 markers4 91 v4_84 7
hcInterval e4_92 merge4 markers4 92 v4_84 8
hcInterval e4_93 merge4 markers4 93 v4_84 9
hcInterval e4_94 merge4 markers4 94 v4_84 10
hcInterval e4_95 merge4 markers4 95 v4_84 11
noncomputable def r4_84 : Sweep merge4 (nth markers4 84) (nth markers4 96) :=
  (.plus (.plus (.plus (.known e4_84)
  (.plus (.known e4_85)
  (.known e4_86)))
  (.plus (.known e4_87)
  (.plus (.known e4_88)
  (.known e4_89))))
  (.plus (.plus (.known e4_90)
  (.plus (.known e4_91)
  (.known e4_92)))
  (.plus (.known e4_93)
  (.plus (.known e4_94)
  (.known e4_95)))))

end Honeycomb.XXZ.Charge.Cert.High
