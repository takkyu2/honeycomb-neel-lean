module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.A2.Grid2

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def v2_12 : List ℕ := hcLedgerBlock merge2 markers2 12 4
hcInterval e2_12 merge2 markers2 12 v2_12 0
hcInterval e2_13 merge2 markers2 13 v2_12 1
hcInterval e2_14 merge2 markers2 14 v2_12 2
hcInterval e2_15 merge2 markers2 15 v2_12 3
noncomputable def r2_12 : Sweep merge2 (nth markers2 12) (nth markers2 16) :=
  (.plus (.plus (.known e2_12)
  (.known e2_13))
  (.plus (.known e2_14)
  (.known e2_15)))

end Honeycomb.XXZ.Charge.Cert.A2
