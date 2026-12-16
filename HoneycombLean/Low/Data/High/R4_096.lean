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

noncomputable def v4_96 : List ℕ := hcLedgerBlock merge4 markers4 96 12
hcInterval e4_96 merge4 markers4 96 v4_96 0
hcInterval e4_97 merge4 markers4 97 v4_96 1
hcInterval e4_98 merge4 markers4 98 v4_96 2
hcInterval e4_99 merge4 markers4 99 v4_96 3
hcInterval e4_100 merge4 markers4 100 v4_96 4
hcInterval e4_101 merge4 markers4 101 v4_96 5
hcInterval e4_102 merge4 markers4 102 v4_96 6
hcInterval e4_103 merge4 markers4 103 v4_96 7
hcInterval e4_104 merge4 markers4 104 v4_96 8
hcInterval e4_105 merge4 markers4 105 v4_96 9
hcInterval e4_106 merge4 markers4 106 v4_96 10
hcInterval e4_107 merge4 markers4 107 v4_96 11
noncomputable def r4_96 : Sweep merge4 (nth markers4 96) (nth markers4 108) :=
  (.plus (.plus (.plus (.known e4_96)
  (.plus (.known e4_97)
  (.known e4_98)))
  (.plus (.known e4_99)
  (.plus (.known e4_100)
  (.known e4_101))))
  (.plus (.plus (.known e4_102)
  (.plus (.known e4_103)
  (.known e4_104)))
  (.plus (.known e4_105)
  (.plus (.known e4_106)
  (.known e4_107)))))

end Honeycomb.XXZ.Charge.Cert.High
