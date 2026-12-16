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

noncomputable def v5_36 : List ℕ := hcLedgerBlock merge5 markers5 36 12
hcInterval e5_36 merge5 markers5 36 v5_36 0
hcInterval e5_37 merge5 markers5 37 v5_36 1
hcInterval e5_38 merge5 markers5 38 v5_36 2
hcInterval e5_39 merge5 markers5 39 v5_36 3
hcInterval e5_40 merge5 markers5 40 v5_36 4
hcInterval e5_41 merge5 markers5 41 v5_36 5
hcInterval e5_42 merge5 markers5 42 v5_36 6
hcInterval e5_43 merge5 markers5 43 v5_36 7
hcInterval e5_44 merge5 markers5 44 v5_36 8
hcInterval e5_45 merge5 markers5 45 v5_36 9
hcInterval e5_46 merge5 markers5 46 v5_36 10
hcInterval e5_47 merge5 markers5 47 v5_36 11
noncomputable def r5_36 : Sweep merge5 (nth markers5 36) (nth markers5 48) :=
  (.plus (.plus (.plus (.known e5_36)
  (.plus (.known e5_37)
  (.known e5_38)))
  (.plus (.known e5_39)
  (.plus (.known e5_40)
  (.known e5_41))))
  (.plus (.plus (.known e5_42)
  (.plus (.known e5_43)
  (.known e5_44)))
  (.plus (.known e5_45)
  (.plus (.known e5_46)
  (.known e5_47)))))

end Honeycomb.XXZ.Charge.Cert.High
