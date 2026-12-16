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

noncomputable def v3_96 : List ℕ := hcLedgerBlock merge3 markers3 96 12
hcInterval e3_96 merge3 markers3 96 v3_96 0
hcInterval e3_97 merge3 markers3 97 v3_96 1
hcInterval e3_98 merge3 markers3 98 v3_96 2
hcInterval e3_99 merge3 markers3 99 v3_96 3
hcInterval e3_100 merge3 markers3 100 v3_96 4
hcInterval e3_101 merge3 markers3 101 v3_96 5
hcInterval e3_102 merge3 markers3 102 v3_96 6
hcInterval e3_103 merge3 markers3 103 v3_96 7
hcInterval e3_104 merge3 markers3 104 v3_96 8
hcInterval e3_105 merge3 markers3 105 v3_96 9
hcInterval e3_106 merge3 markers3 106 v3_96 10
hcInterval e3_107 merge3 markers3 107 v3_96 11
noncomputable def r3_96 : Sweep merge3 (nth markers3 96) (nth markers3 108) :=
  (.plus (.plus (.plus (.known e3_96)
  (.plus (.known e3_97)
  (.known e3_98)))
  (.plus (.known e3_99)
  (.plus (.known e3_100)
  (.known e3_101))))
  (.plus (.plus (.known e3_102)
  (.plus (.known e3_103)
  (.known e3_104)))
  (.plus (.known e3_105)
  (.plus (.known e3_106)
  (.known e3_107)))))

end Honeycomb.XXZ.Charge.Cert.High
