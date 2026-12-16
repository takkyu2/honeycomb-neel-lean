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

noncomputable def v4_72 : List ℕ := hcLedgerBlock merge4 markers4 72 12
hcInterval e4_72 merge4 markers4 72 v4_72 0
hcInterval e4_73 merge4 markers4 73 v4_72 1
hcInterval e4_74 merge4 markers4 74 v4_72 2
hcInterval e4_75 merge4 markers4 75 v4_72 3
hcInterval e4_76 merge4 markers4 76 v4_72 4
hcInterval e4_77 merge4 markers4 77 v4_72 5
hcInterval e4_78 merge4 markers4 78 v4_72 6
hcInterval e4_79 merge4 markers4 79 v4_72 7
hcInterval e4_80 merge4 markers4 80 v4_72 8
hcInterval e4_81 merge4 markers4 81 v4_72 9
hcInterval e4_82 merge4 markers4 82 v4_72 10
hcInterval e4_83 merge4 markers4 83 v4_72 11
noncomputable def r4_72 : Sweep merge4 (nth markers4 72) (nth markers4 84) :=
  (.plus (.plus (.plus (.known e4_72)
  (.plus (.known e4_73)
  (.known e4_74)))
  (.plus (.known e4_75)
  (.plus (.known e4_76)
  (.known e4_77))))
  (.plus (.plus (.known e4_78)
  (.plus (.known e4_79)
  (.known e4_80)))
  (.plus (.known e4_81)
  (.plus (.known e4_82)
  (.known e4_83)))))

end Honeycomb.XXZ.Charge.Cert.High
