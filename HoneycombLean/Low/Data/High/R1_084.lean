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

noncomputable def v1_84 : List ℕ := hcLedgerBlock merge1 markers1 84 12
hcInterval e1_84 merge1 markers1 84 v1_84 0
hcInterval e1_85 merge1 markers1 85 v1_84 1
hcInterval e1_86 merge1 markers1 86 v1_84 2
hcInterval e1_87 merge1 markers1 87 v1_84 3
hcInterval e1_88 merge1 markers1 88 v1_84 4
hcInterval e1_89 merge1 markers1 89 v1_84 5
hcInterval e1_90 merge1 markers1 90 v1_84 6
hcInterval e1_91 merge1 markers1 91 v1_84 7
hcInterval e1_92 merge1 markers1 92 v1_84 8
hcInterval e1_93 merge1 markers1 93 v1_84 9
hcInterval e1_94 merge1 markers1 94 v1_84 10
hcInterval e1_95 merge1 markers1 95 v1_84 11
noncomputable def r1_84 : Sweep merge1 (nth markers1 84) (nth markers1 96) :=
  (.plus (.plus (.plus (.known e1_84)
  (.plus (.known e1_85)
  (.known e1_86)))
  (.plus (.known e1_87)
  (.plus (.known e1_88)
  (.known e1_89))))
  (.plus (.plus (.known e1_90)
  (.plus (.known e1_91)
  (.known e1_92)))
  (.plus (.known e1_93)
  (.plus (.known e1_94)
  (.known e1_95)))))

end Honeycomb.XXZ.Charge.Cert.High
