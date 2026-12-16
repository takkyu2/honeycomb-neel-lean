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

noncomputable def v5_96 : List ℕ := hcLedgerBlock merge5 markers5 96 12
hcInterval e5_96 merge5 markers5 96 v5_96 0
hcInterval e5_97 merge5 markers5 97 v5_96 1
hcInterval e5_98 merge5 markers5 98 v5_96 2
hcInterval e5_99 merge5 markers5 99 v5_96 3
hcInterval e5_100 merge5 markers5 100 v5_96 4
hcInterval e5_101 merge5 markers5 101 v5_96 5
hcInterval e5_102 merge5 markers5 102 v5_96 6
hcInterval e5_103 merge5 markers5 103 v5_96 7
hcInterval e5_104 merge5 markers5 104 v5_96 8
hcInterval e5_105 merge5 markers5 105 v5_96 9
hcInterval e5_106 merge5 markers5 106 v5_96 10
hcInterval e5_107 merge5 markers5 107 v5_96 11
noncomputable def r5_96 : Sweep merge5 (nth markers5 96) (nth markers5 108) :=
  (.plus (.plus (.plus (.known e5_96)
  (.plus (.known e5_97)
  (.known e5_98)))
  (.plus (.known e5_99)
  (.plus (.known e5_100)
  (.known e5_101))))
  (.plus (.plus (.known e5_102)
  (.plus (.known e5_103)
  (.known e5_104)))
  (.plus (.known e5_105)
  (.plus (.known e5_106)
  (.known e5_107)))))

end Honeycomb.XXZ.Charge.Cert.High
