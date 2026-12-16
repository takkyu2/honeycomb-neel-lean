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

noncomputable def v3_60 : List ℕ := hcLedgerBlock merge3 markers3 60 12
hcInterval e3_60 merge3 markers3 60 v3_60 0
hcInterval e3_61 merge3 markers3 61 v3_60 1
hcInterval e3_62 merge3 markers3 62 v3_60 2
hcInterval e3_63 merge3 markers3 63 v3_60 3
hcInterval e3_64 merge3 markers3 64 v3_60 4
hcInterval e3_65 merge3 markers3 65 v3_60 5
hcInterval e3_66 merge3 markers3 66 v3_60 6
hcInterval e3_67 merge3 markers3 67 v3_60 7
hcInterval e3_68 merge3 markers3 68 v3_60 8
hcInterval e3_69 merge3 markers3 69 v3_60 9
hcInterval e3_70 merge3 markers3 70 v3_60 10
hcInterval e3_71 merge3 markers3 71 v3_60 11
noncomputable def r3_60 : Sweep merge3 (nth markers3 60) (nth markers3 72) :=
  (.plus (.plus (.plus (.known e3_60)
  (.plus (.known e3_61)
  (.known e3_62)))
  (.plus (.known e3_63)
  (.plus (.known e3_64)
  (.known e3_65))))
  (.plus (.plus (.known e3_66)
  (.plus (.known e3_67)
  (.known e3_68)))
  (.plus (.known e3_69)
  (.plus (.known e3_70)
  (.known e3_71)))))

end Honeycomb.XXZ.Charge.Cert.High
