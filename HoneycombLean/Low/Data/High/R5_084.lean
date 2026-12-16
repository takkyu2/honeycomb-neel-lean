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

noncomputable def v5_84 : List ℕ := hcLedgerBlock merge5 markers5 84 12
hcInterval e5_84 merge5 markers5 84 v5_84 0
hcInterval e5_85 merge5 markers5 85 v5_84 1
hcInterval e5_86 merge5 markers5 86 v5_84 2
hcInterval e5_87 merge5 markers5 87 v5_84 3
hcInterval e5_88 merge5 markers5 88 v5_84 4
hcInterval e5_89 merge5 markers5 89 v5_84 5
hcInterval e5_90 merge5 markers5 90 v5_84 6
hcInterval e5_91 merge5 markers5 91 v5_84 7
hcInterval e5_92 merge5 markers5 92 v5_84 8
hcInterval e5_93 merge5 markers5 93 v5_84 9
hcInterval e5_94 merge5 markers5 94 v5_84 10
hcInterval e5_95 merge5 markers5 95 v5_84 11
noncomputable def r5_84 : Sweep merge5 (nth markers5 84) (nth markers5 96) :=
  (.plus (.plus (.plus (.known e5_84)
  (.plus (.known e5_85)
  (.known e5_86)))
  (.plus (.known e5_87)
  (.plus (.known e5_88)
  (.known e5_89))))
  (.plus (.plus (.known e5_90)
  (.plus (.known e5_91)
  (.known e5_92)))
  (.plus (.known e5_93)
  (.plus (.known e5_94)
  (.known e5_95)))))

end Honeycomb.XXZ.Charge.Cert.High
