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

noncomputable def v2_96 : List ℕ := hcLedgerBlock merge2 markers2 96 12
hcInterval e2_96 merge2 markers2 96 v2_96 0
hcInterval e2_97 merge2 markers2 97 v2_96 1
hcInterval e2_98 merge2 markers2 98 v2_96 2
hcInterval e2_99 merge2 markers2 99 v2_96 3
hcInterval e2_100 merge2 markers2 100 v2_96 4
hcInterval e2_101 merge2 markers2 101 v2_96 5
hcInterval e2_102 merge2 markers2 102 v2_96 6
hcInterval e2_103 merge2 markers2 103 v2_96 7
hcInterval e2_104 merge2 markers2 104 v2_96 8
hcInterval e2_105 merge2 markers2 105 v2_96 9
hcInterval e2_106 merge2 markers2 106 v2_96 10
hcInterval e2_107 merge2 markers2 107 v2_96 11
noncomputable def r2_96 : Sweep merge2 (nth markers2 96) (nth markers2 108) :=
  (.plus (.plus (.plus (.known e2_96)
  (.plus (.known e2_97)
  (.known e2_98)))
  (.plus (.known e2_99)
  (.plus (.known e2_100)
  (.known e2_101))))
  (.plus (.plus (.known e2_102)
  (.plus (.known e2_103)
  (.known e2_104)))
  (.plus (.known e2_105)
  (.plus (.known e2_106)
  (.known e2_107)))))

end Honeycomb.XXZ.Charge.Cert.High
