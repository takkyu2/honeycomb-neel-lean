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

noncomputable def v0_96 : List ℕ := hcLedgerBlock merge0 markers0 96 12
hcInterval e0_96 merge0 markers0 96 v0_96 0
hcInterval e0_97 merge0 markers0 97 v0_96 1
hcInterval e0_98 merge0 markers0 98 v0_96 2
hcInterval e0_99 merge0 markers0 99 v0_96 3
hcInterval e0_100 merge0 markers0 100 v0_96 4
hcInterval e0_101 merge0 markers0 101 v0_96 5
hcInterval e0_102 merge0 markers0 102 v0_96 6
hcInterval e0_103 merge0 markers0 103 v0_96 7
hcInterval e0_104 merge0 markers0 104 v0_96 8
hcInterval e0_105 merge0 markers0 105 v0_96 9
hcInterval e0_106 merge0 markers0 106 v0_96 10
hcInterval e0_107 merge0 markers0 107 v0_96 11
noncomputable def r0_96 : Sweep merge0 (nth markers0 96) (nth markers0 108) :=
  (.plus (.plus (.plus (.known e0_96)
  (.plus (.known e0_97)
  (.known e0_98)))
  (.plus (.known e0_99)
  (.plus (.known e0_100)
  (.known e0_101))))
  (.plus (.plus (.known e0_102)
  (.plus (.known e0_103)
  (.known e0_104)))
  (.plus (.known e0_105)
  (.plus (.known e0_106)
  (.known e0_107)))))

end Honeycomb.XXZ.Charge.Cert.High
