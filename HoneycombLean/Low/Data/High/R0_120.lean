module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v0_120 : List ℕ := hcLedgerBlock merge0 markers0 120 6
hcInterval e0_120 merge0 markers0 120 v0_120 0
hcInterval e0_121 merge0 markers0 121 v0_120 1
hcInterval e0_122 merge0 markers0 122 v0_120 2
hcInterval e0_123 merge0 markers0 123 v0_120 3
hcInterval e0_124 merge0 markers0 124 v0_120 4
hcInterval e0_125 merge0 markers0 125 v0_120 5
noncomputable def r0_120 : Sweep merge0 (nth markers0 120) (nth markers0 126) :=
  (.plus (.plus (.known e0_120)
  (.plus (.known e0_121)
  (.known e0_122)))
  (.plus (.known e0_123)
  (.plus (.known e0_124)
  (.known e0_125))))

end Honeycomb.XXZ.Charge.Cert.High
