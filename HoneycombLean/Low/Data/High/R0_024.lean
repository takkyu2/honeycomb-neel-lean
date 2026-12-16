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

noncomputable def v0_24 : List ℕ := hcLedgerBlock merge0 markers0 24 12
hcInterval e0_24 merge0 markers0 24 v0_24 0
hcInterval e0_25 merge0 markers0 25 v0_24 1
hcInterval e0_26 merge0 markers0 26 v0_24 2
hcInterval e0_27 merge0 markers0 27 v0_24 3
hcInterval e0_28 merge0 markers0 28 v0_24 4
hcInterval e0_29 merge0 markers0 29 v0_24 5
hcInterval e0_30 merge0 markers0 30 v0_24 6
hcInterval e0_31 merge0 markers0 31 v0_24 7
hcInterval e0_32 merge0 markers0 32 v0_24 8
hcInterval e0_33 merge0 markers0 33 v0_24 9
hcInterval e0_34 merge0 markers0 34 v0_24 10
hcInterval e0_35 merge0 markers0 35 v0_24 11
noncomputable def r0_24 : Sweep merge0 (nth markers0 24) (nth markers0 36) :=
  (.plus (.plus (.plus (.known e0_24)
  (.plus (.known e0_25)
  (.known e0_26)))
  (.plus (.known e0_27)
  (.plus (.known e0_28)
  (.known e0_29))))
  (.plus (.plus (.known e0_30)
  (.plus (.known e0_31)
  (.known e0_32)))
  (.plus (.known e0_33)
  (.plus (.known e0_34)
  (.known e0_35)))))

end Honeycomb.XXZ.Charge.Cert.High
