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

noncomputable def v5_120 : List ℕ := hcLedgerBlock merge5 markers5 120 6
hcInterval e5_120 merge5 markers5 120 v5_120 0
hcInterval e5_121 merge5 markers5 121 v5_120 1
hcInterval e5_122 merge5 markers5 122 v5_120 2
hcInterval e5_123 merge5 markers5 123 v5_120 3
hcInterval e5_124 merge5 markers5 124 v5_120 4
hcInterval e5_125 merge5 markers5 125 v5_120 5
noncomputable def r5_120 : Sweep merge5 (nth markers5 120) (nth markers5 126) :=
  (.plus (.plus (.known e5_120)
  (.plus (.known e5_121)
  (.known e5_122)))
  (.plus (.known e5_123)
  (.plus (.known e5_124)
  (.known e5_125))))

end Honeycomb.XXZ.Charge.Cert.High
