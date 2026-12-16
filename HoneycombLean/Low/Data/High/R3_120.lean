module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid3

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v3_120 : List ℕ := hcLedgerBlock merge3 markers3 120 6
hcInterval e3_120 merge3 markers3 120 v3_120 0
hcInterval e3_121 merge3 markers3 121 v3_120 1
hcInterval e3_122 merge3 markers3 122 v3_120 2
hcInterval e3_123 merge3 markers3 123 v3_120 3
hcInterval e3_124 merge3 markers3 124 v3_120 4
hcInterval e3_125 merge3 markers3 125 v3_120 5
noncomputable def r3_120 : Sweep merge3 (nth markers3 120) (nth markers3 126) :=
  (.plus (.plus (.known e3_120)
  (.plus (.known e3_121)
  (.known e3_122)))
  (.plus (.known e3_123)
  (.plus (.known e3_124)
  (.known e3_125))))

end Honeycomb.XXZ.Charge.Cert.High
