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

noncomputable def v0_84 : List ℕ := hcLedgerBlock merge0 markers0 84 12
hcInterval e0_84 merge0 markers0 84 v0_84 0
hcInterval e0_85 merge0 markers0 85 v0_84 1
hcInterval e0_86 merge0 markers0 86 v0_84 2
hcInterval e0_87 merge0 markers0 87 v0_84 3
hcInterval e0_88 merge0 markers0 88 v0_84 4
hcInterval e0_89 merge0 markers0 89 v0_84 5
hcInterval e0_90 merge0 markers0 90 v0_84 6
hcInterval e0_91 merge0 markers0 91 v0_84 7
hcInterval e0_92 merge0 markers0 92 v0_84 8
hcInterval e0_93 merge0 markers0 93 v0_84 9
hcInterval e0_94 merge0 markers0 94 v0_84 10
hcInterval e0_95 merge0 markers0 95 v0_84 11
noncomputable def r0_84 : Sweep merge0 (nth markers0 84) (nth markers0 96) :=
  (.plus (.plus (.plus (.known e0_84)
  (.plus (.known e0_85)
  (.known e0_86)))
  (.plus (.known e0_87)
  (.plus (.known e0_88)
  (.known e0_89))))
  (.plus (.plus (.known e0_90)
  (.plus (.known e0_91)
  (.known e0_92)))
  (.plus (.known e0_93)
  (.plus (.known e0_94)
  (.known e0_95)))))

end Honeycomb.XXZ.Charge.Cert.High
