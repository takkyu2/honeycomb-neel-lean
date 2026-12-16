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

noncomputable def v5_60 : List ℕ := hcLedgerBlock merge5 markers5 60 12
hcInterval e5_60 merge5 markers5 60 v5_60 0
hcInterval e5_61 merge5 markers5 61 v5_60 1
hcInterval e5_62 merge5 markers5 62 v5_60 2
hcInterval e5_63 merge5 markers5 63 v5_60 3
hcInterval e5_64 merge5 markers5 64 v5_60 4
hcInterval e5_65 merge5 markers5 65 v5_60 5
hcInterval e5_66 merge5 markers5 66 v5_60 6
hcInterval e5_67 merge5 markers5 67 v5_60 7
hcInterval e5_68 merge5 markers5 68 v5_60 8
hcInterval e5_69 merge5 markers5 69 v5_60 9
hcInterval e5_70 merge5 markers5 70 v5_60 10
hcInterval e5_71 merge5 markers5 71 v5_60 11
noncomputable def r5_60 : Sweep merge5 (nth markers5 60) (nth markers5 72) :=
  (.plus (.plus (.plus (.known e5_60)
  (.plus (.known e5_61)
  (.known e5_62)))
  (.plus (.known e5_63)
  (.plus (.known e5_64)
  (.known e5_65))))
  (.plus (.plus (.known e5_66)
  (.plus (.known e5_67)
  (.known e5_68)))
  (.plus (.known e5_69)
  (.plus (.known e5_70)
  (.known e5_71)))))

end Honeycomb.XXZ.Charge.Cert.High
