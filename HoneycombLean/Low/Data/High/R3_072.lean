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

noncomputable def v3_72 : List ℕ := hcLedgerBlock merge3 markers3 72 12
hcInterval e3_72 merge3 markers3 72 v3_72 0
hcInterval e3_73 merge3 markers3 73 v3_72 1
hcInterval e3_74 merge3 markers3 74 v3_72 2
hcInterval e3_75 merge3 markers3 75 v3_72 3
hcInterval e3_76 merge3 markers3 76 v3_72 4
hcInterval e3_77 merge3 markers3 77 v3_72 5
hcInterval e3_78 merge3 markers3 78 v3_72 6
hcInterval e3_79 merge3 markers3 79 v3_72 7
hcInterval e3_80 merge3 markers3 80 v3_72 8
hcInterval e3_81 merge3 markers3 81 v3_72 9
hcInterval e3_82 merge3 markers3 82 v3_72 10
hcInterval e3_83 merge3 markers3 83 v3_72 11
noncomputable def r3_72 : Sweep merge3 (nth markers3 72) (nth markers3 84) :=
  (.plus (.plus (.plus (.known e3_72)
  (.plus (.known e3_73)
  (.known e3_74)))
  (.plus (.known e3_75)
  (.plus (.known e3_76)
  (.known e3_77))))
  (.plus (.plus (.known e3_78)
  (.plus (.known e3_79)
  (.known e3_80)))
  (.plus (.known e3_81)
  (.plus (.known e3_82)
  (.known e3_83)))))

end Honeycomb.XXZ.Charge.Cert.High
