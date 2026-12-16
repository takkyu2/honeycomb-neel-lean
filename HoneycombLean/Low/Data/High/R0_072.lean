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

noncomputable def v0_72 : List ℕ := hcLedgerBlock merge0 markers0 72 12
hcInterval e0_72 merge0 markers0 72 v0_72 0
hcInterval e0_73 merge0 markers0 73 v0_72 1
hcInterval e0_74 merge0 markers0 74 v0_72 2
hcInterval e0_75 merge0 markers0 75 v0_72 3
hcInterval e0_76 merge0 markers0 76 v0_72 4
hcInterval e0_77 merge0 markers0 77 v0_72 5
hcInterval e0_78 merge0 markers0 78 v0_72 6
hcInterval e0_79 merge0 markers0 79 v0_72 7
hcInterval e0_80 merge0 markers0 80 v0_72 8
hcInterval e0_81 merge0 markers0 81 v0_72 9
hcInterval e0_82 merge0 markers0 82 v0_72 10
hcInterval e0_83 merge0 markers0 83 v0_72 11
noncomputable def r0_72 : Sweep merge0 (nth markers0 72) (nth markers0 84) :=
  (.plus (.plus (.plus (.known e0_72)
  (.plus (.known e0_73)
  (.known e0_74)))
  (.plus (.known e0_75)
  (.plus (.known e0_76)
  (.known e0_77))))
  (.plus (.plus (.known e0_78)
  (.plus (.known e0_79)
  (.known e0_80)))
  (.plus (.known e0_81)
  (.plus (.known e0_82)
  (.known e0_83)))))

end Honeycomb.XXZ.Charge.Cert.High
