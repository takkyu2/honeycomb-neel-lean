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

noncomputable def v5_72 : List ℕ := hcLedgerBlock merge5 markers5 72 12
hcInterval e5_72 merge5 markers5 72 v5_72 0
hcInterval e5_73 merge5 markers5 73 v5_72 1
hcInterval e5_74 merge5 markers5 74 v5_72 2
hcInterval e5_75 merge5 markers5 75 v5_72 3
hcInterval e5_76 merge5 markers5 76 v5_72 4
hcInterval e5_77 merge5 markers5 77 v5_72 5
hcInterval e5_78 merge5 markers5 78 v5_72 6
hcInterval e5_79 merge5 markers5 79 v5_72 7
hcInterval e5_80 merge5 markers5 80 v5_72 8
hcInterval e5_81 merge5 markers5 81 v5_72 9
hcInterval e5_82 merge5 markers5 82 v5_72 10
hcInterval e5_83 merge5 markers5 83 v5_72 11
noncomputable def r5_72 : Sweep merge5 (nth markers5 72) (nth markers5 84) :=
  (.plus (.plus (.plus (.known e5_72)
  (.plus (.known e5_73)
  (.known e5_74)))
  (.plus (.known e5_75)
  (.plus (.known e5_76)
  (.known e5_77))))
  (.plus (.plus (.known e5_78)
  (.plus (.known e5_79)
  (.known e5_80)))
  (.plus (.known e5_81)
  (.plus (.known e5_82)
  (.known e5_83)))))

end Honeycomb.XXZ.Charge.Cert.High
