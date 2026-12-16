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

noncomputable def v4_60 : List ℕ := hcLedgerBlock merge4 markers4 60 12
hcInterval e4_60 merge4 markers4 60 v4_60 0
hcInterval e4_61 merge4 markers4 61 v4_60 1
hcInterval e4_62 merge4 markers4 62 v4_60 2
hcInterval e4_63 merge4 markers4 63 v4_60 3
hcInterval e4_64 merge4 markers4 64 v4_60 4
hcInterval e4_65 merge4 markers4 65 v4_60 5
hcInterval e4_66 merge4 markers4 66 v4_60 6
hcInterval e4_67 merge4 markers4 67 v4_60 7
hcInterval e4_68 merge4 markers4 68 v4_60 8
hcInterval e4_69 merge4 markers4 69 v4_60 9
hcInterval e4_70 merge4 markers4 70 v4_60 10
hcInterval e4_71 merge4 markers4 71 v4_60 11
noncomputable def r4_60 : Sweep merge4 (nth markers4 60) (nth markers4 72) :=
  (.plus (.plus (.plus (.known e4_60)
  (.plus (.known e4_61)
  (.known e4_62)))
  (.plus (.known e4_63)
  (.plus (.known e4_64)
  (.known e4_65))))
  (.plus (.plus (.known e4_66)
  (.plus (.known e4_67)
  (.known e4_68)))
  (.plus (.known e4_69)
  (.plus (.known e4_70)
  (.known e4_71)))))

end Honeycomb.XXZ.Charge.Cert.High
