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

noncomputable def v1_96 : List ℕ := hcLedgerBlock merge1 markers1 96 12
hcInterval e1_96 merge1 markers1 96 v1_96 0
hcInterval e1_97 merge1 markers1 97 v1_96 1
hcInterval e1_98 merge1 markers1 98 v1_96 2
hcInterval e1_99 merge1 markers1 99 v1_96 3
hcInterval e1_100 merge1 markers1 100 v1_96 4
hcInterval e1_101 merge1 markers1 101 v1_96 5
hcInterval e1_102 merge1 markers1 102 v1_96 6
hcInterval e1_103 merge1 markers1 103 v1_96 7
hcInterval e1_104 merge1 markers1 104 v1_96 8
hcInterval e1_105 merge1 markers1 105 v1_96 9
hcInterval e1_106 merge1 markers1 106 v1_96 10
hcInterval e1_107 merge1 markers1 107 v1_96 11
noncomputable def r1_96 : Sweep merge1 (nth markers1 96) (nth markers1 108) :=
  (.plus (.plus (.plus (.known e1_96)
  (.plus (.known e1_97)
  (.known e1_98)))
  (.plus (.known e1_99)
  (.plus (.known e1_100)
  (.known e1_101))))
  (.plus (.plus (.known e1_102)
  (.plus (.known e1_103)
  (.known e1_104)))
  (.plus (.known e1_105)
  (.plus (.known e1_106)
  (.known e1_107)))))

end Honeycomb.XXZ.Charge.Cert.High
