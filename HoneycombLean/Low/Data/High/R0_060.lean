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

noncomputable def v0_60 : List ℕ := hcLedgerBlock merge0 markers0 60 12
hcInterval e0_60 merge0 markers0 60 v0_60 0
hcInterval e0_61 merge0 markers0 61 v0_60 1
hcInterval e0_62 merge0 markers0 62 v0_60 2
hcInterval e0_63 merge0 markers0 63 v0_60 3
hcInterval e0_64 merge0 markers0 64 v0_60 4
hcInterval e0_65 merge0 markers0 65 v0_60 5
hcInterval e0_66 merge0 markers0 66 v0_60 6
hcInterval e0_67 merge0 markers0 67 v0_60 7
hcInterval e0_68 merge0 markers0 68 v0_60 8
hcInterval e0_69 merge0 markers0 69 v0_60 9
hcInterval e0_70 merge0 markers0 70 v0_60 10
hcInterval e0_71 merge0 markers0 71 v0_60 11
noncomputable def r0_60 : Sweep merge0 (nth markers0 60) (nth markers0 72) :=
  (.plus (.plus (.plus (.known e0_60)
  (.plus (.known e0_61)
  (.known e0_62)))
  (.plus (.known e0_63)
  (.plus (.known e0_64)
  (.known e0_65))))
  (.plus (.plus (.known e0_66)
  (.plus (.known e0_67)
  (.known e0_68)))
  (.plus (.known e0_69)
  (.plus (.known e0_70)
  (.known e0_71)))))

end Honeycomb.XXZ.Charge.Cert.High
