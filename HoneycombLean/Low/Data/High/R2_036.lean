module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid2

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v2_36 : List ℕ := hcLedgerBlock merge2 markers2 36 12
hcInterval e2_36 merge2 markers2 36 v2_36 0
hcInterval e2_37 merge2 markers2 37 v2_36 1
hcInterval e2_38 merge2 markers2 38 v2_36 2
hcInterval e2_39 merge2 markers2 39 v2_36 3
hcInterval e2_40 merge2 markers2 40 v2_36 4
hcInterval e2_41 merge2 markers2 41 v2_36 5
hcInterval e2_42 merge2 markers2 42 v2_36 6
hcInterval e2_43 merge2 markers2 43 v2_36 7
hcInterval e2_44 merge2 markers2 44 v2_36 8
hcInterval e2_45 merge2 markers2 45 v2_36 9
hcInterval e2_46 merge2 markers2 46 v2_36 10
hcInterval e2_47 merge2 markers2 47 v2_36 11
noncomputable def r2_36 : Sweep merge2 (nth markers2 36) (nth markers2 48) :=
  (.plus (.plus (.plus (.known e2_36)
  (.plus (.known e2_37)
  (.known e2_38)))
  (.plus (.known e2_39)
  (.plus (.known e2_40)
  (.known e2_41))))
  (.plus (.plus (.known e2_42)
  (.plus (.known e2_43)
  (.known e2_44)))
  (.plus (.known e2_45)
  (.plus (.known e2_46)
  (.known e2_47)))))

end Honeycomb.XXZ.Charge.Cert.High
