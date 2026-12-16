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

noncomputable def v2_48 : List ℕ := hcLedgerBlock merge2 markers2 48 12
hcInterval e2_48 merge2 markers2 48 v2_48 0
hcInterval e2_49 merge2 markers2 49 v2_48 1
hcInterval e2_50 merge2 markers2 50 v2_48 2
hcInterval e2_51 merge2 markers2 51 v2_48 3
hcInterval e2_52 merge2 markers2 52 v2_48 4
hcInterval e2_53 merge2 markers2 53 v2_48 5
hcInterval e2_54 merge2 markers2 54 v2_48 6
hcInterval e2_55 merge2 markers2 55 v2_48 7
hcInterval e2_56 merge2 markers2 56 v2_48 8
hcInterval e2_57 merge2 markers2 57 v2_48 9
hcInterval e2_58 merge2 markers2 58 v2_48 10
hcInterval e2_59 merge2 markers2 59 v2_48 11
noncomputable def r2_48 : Sweep merge2 (nth markers2 48) (nth markers2 60) :=
  (.plus (.plus (.plus (.known e2_48)
  (.plus (.known e2_49)
  (.known e2_50)))
  (.plus (.known e2_51)
  (.plus (.known e2_52)
  (.known e2_53))))
  (.plus (.plus (.known e2_54)
  (.plus (.known e2_55)
  (.known e2_56)))
  (.plus (.known e2_57)
  (.plus (.known e2_58)
  (.known e2_59)))))

end Honeycomb.XXZ.Charge.Cert.High
