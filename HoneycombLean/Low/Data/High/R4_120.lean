module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid4

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v4_120 : List ℕ := hcLedgerBlock merge4 markers4 120 6
hcInterval e4_120 merge4 markers4 120 v4_120 0
hcInterval e4_121 merge4 markers4 121 v4_120 1
hcInterval e4_122 merge4 markers4 122 v4_120 2
hcInterval e4_123 merge4 markers4 123 v4_120 3
hcInterval e4_124 merge4 markers4 124 v4_120 4
hcInterval e4_125 merge4 markers4 125 v4_120 5
noncomputable def r4_120 : Sweep merge4 (nth markers4 120) (nth markers4 126) :=
  (.plus (.plus (.known e4_120)
  (.plus (.known e4_121)
  (.known e4_122)))
  (.plus (.known e4_123)
  (.plus (.known e4_124)
  (.known e4_125))))

end Honeycomb.XXZ.Charge.Cert.High
