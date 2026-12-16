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

noncomputable def v1_36 : List ℕ := hcLedgerBlock merge1 markers1 36 12
hcInterval e1_36 merge1 markers1 36 v1_36 0
hcInterval e1_37 merge1 markers1 37 v1_36 1
hcInterval e1_38 merge1 markers1 38 v1_36 2
hcInterval e1_39 merge1 markers1 39 v1_36 3
hcInterval e1_40 merge1 markers1 40 v1_36 4
hcInterval e1_41 merge1 markers1 41 v1_36 5
hcInterval e1_42 merge1 markers1 42 v1_36 6
hcInterval e1_43 merge1 markers1 43 v1_36 7
hcInterval e1_44 merge1 markers1 44 v1_36 8
hcInterval e1_45 merge1 markers1 45 v1_36 9
hcInterval e1_46 merge1 markers1 46 v1_36 10
hcInterval e1_47 merge1 markers1 47 v1_36 11
noncomputable def r1_36 : Sweep merge1 (nth markers1 36) (nth markers1 48) :=
  (.plus (.plus (.plus (.known e1_36)
  (.plus (.known e1_37)
  (.known e1_38)))
  (.plus (.known e1_39)
  (.plus (.known e1_40)
  (.known e1_41))))
  (.plus (.plus (.known e1_42)
  (.plus (.known e1_43)
  (.known e1_44)))
  (.plus (.known e1_45)
  (.plus (.known e1_46)
  (.known e1_47)))))

end Honeycomb.XXZ.Charge.Cert.High
