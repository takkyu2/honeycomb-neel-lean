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

noncomputable def v1_72 : List ℕ := hcLedgerBlock merge1 markers1 72 12
hcInterval e1_72 merge1 markers1 72 v1_72 0
hcInterval e1_73 merge1 markers1 73 v1_72 1
hcInterval e1_74 merge1 markers1 74 v1_72 2
hcInterval e1_75 merge1 markers1 75 v1_72 3
hcInterval e1_76 merge1 markers1 76 v1_72 4
hcInterval e1_77 merge1 markers1 77 v1_72 5
hcInterval e1_78 merge1 markers1 78 v1_72 6
hcInterval e1_79 merge1 markers1 79 v1_72 7
hcInterval e1_80 merge1 markers1 80 v1_72 8
hcInterval e1_81 merge1 markers1 81 v1_72 9
hcInterval e1_82 merge1 markers1 82 v1_72 10
hcInterval e1_83 merge1 markers1 83 v1_72 11
noncomputable def r1_72 : Sweep merge1 (nth markers1 72) (nth markers1 84) :=
  (.plus (.plus (.plus (.known e1_72)
  (.plus (.known e1_73)
  (.known e1_74)))
  (.plus (.known e1_75)
  (.plus (.known e1_76)
  (.known e1_77))))
  (.plus (.plus (.known e1_78)
  (.plus (.known e1_79)
  (.known e1_80)))
  (.plus (.known e1_81)
  (.plus (.known e1_82)
  (.known e1_83)))))

end Honeycomb.XXZ.Charge.Cert.High
