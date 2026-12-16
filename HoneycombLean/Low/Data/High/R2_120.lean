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

noncomputable def v2_120 : List ℕ := hcLedgerBlock merge2 markers2 120 6
hcInterval e2_120 merge2 markers2 120 v2_120 0
hcInterval e2_121 merge2 markers2 121 v2_120 1
hcInterval e2_122 merge2 markers2 122 v2_120 2
hcInterval e2_123 merge2 markers2 123 v2_120 3
hcInterval e2_124 merge2 markers2 124 v2_120 4
hcInterval e2_125 merge2 markers2 125 v2_120 5
noncomputable def r2_120 : Sweep merge2 (nth markers2 120) (nth markers2 126) :=
  (.plus (.plus (.known e2_120)
  (.plus (.known e2_121)
  (.known e2_122)))
  (.plus (.known e2_123)
  (.plus (.known e2_124)
  (.known e2_125))))

end Honeycomb.XXZ.Charge.Cert.High
