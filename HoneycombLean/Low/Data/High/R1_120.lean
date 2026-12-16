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

noncomputable def v1_120 : List ℕ := hcLedgerBlock merge1 markers1 120 6
hcInterval e1_120 merge1 markers1 120 v1_120 0
hcInterval e1_121 merge1 markers1 121 v1_120 1
hcInterval e1_122 merge1 markers1 122 v1_120 2
hcInterval e1_123 merge1 markers1 123 v1_120 3
hcInterval e1_124 merge1 markers1 124 v1_120 4
hcInterval e1_125 merge1 markers1 125 v1_120 5
noncomputable def r1_120 : Sweep merge1 (nth markers1 120) (nth markers1 126) :=
  (.plus (.plus (.known e1_120)
  (.plus (.known e1_121)
  (.known e1_122)))
  (.plus (.known e1_123)
  (.plus (.known e1_124)
  (.known e1_125))))

end Honeycomb.XXZ.Charge.Cert.High
