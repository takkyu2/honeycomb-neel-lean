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

noncomputable def v1_60 : List ℕ := hcLedgerBlock merge1 markers1 60 12
hcInterval e1_60 merge1 markers1 60 v1_60 0
hcInterval e1_61 merge1 markers1 61 v1_60 1
hcInterval e1_62 merge1 markers1 62 v1_60 2
hcInterval e1_63 merge1 markers1 63 v1_60 3
hcInterval e1_64 merge1 markers1 64 v1_60 4
hcInterval e1_65 merge1 markers1 65 v1_60 5
hcInterval e1_66 merge1 markers1 66 v1_60 6
hcInterval e1_67 merge1 markers1 67 v1_60 7
hcInterval e1_68 merge1 markers1 68 v1_60 8
hcInterval e1_69 merge1 markers1 69 v1_60 9
hcInterval e1_70 merge1 markers1 70 v1_60 10
hcInterval e1_71 merge1 markers1 71 v1_60 11
noncomputable def r1_60 : Sweep merge1 (nth markers1 60) (nth markers1 72) :=
  (.plus (.plus (.plus (.known e1_60)
  (.plus (.known e1_61)
  (.known e1_62)))
  (.plus (.known e1_63)
  (.plus (.known e1_64)
  (.known e1_65))))
  (.plus (.plus (.known e1_66)
  (.plus (.known e1_67)
  (.known e1_68)))
  (.plus (.known e1_69)
  (.plus (.known e1_70)
  (.known e1_71)))))

end Honeycomb.XXZ.Charge.Cert.High
