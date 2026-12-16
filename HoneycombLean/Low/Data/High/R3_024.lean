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

noncomputable def v3_24 : List ℕ := hcLedgerBlock merge3 markers3 24 12
hcInterval e3_24 merge3 markers3 24 v3_24 0
hcInterval e3_25 merge3 markers3 25 v3_24 1
hcInterval e3_26 merge3 markers3 26 v3_24 2
hcInterval e3_27 merge3 markers3 27 v3_24 3
hcInterval e3_28 merge3 markers3 28 v3_24 4
hcInterval e3_29 merge3 markers3 29 v3_24 5
hcInterval e3_30 merge3 markers3 30 v3_24 6
hcInterval e3_31 merge3 markers3 31 v3_24 7
hcInterval e3_32 merge3 markers3 32 v3_24 8
hcInterval e3_33 merge3 markers3 33 v3_24 9
hcInterval e3_34 merge3 markers3 34 v3_24 10
hcInterval e3_35 merge3 markers3 35 v3_24 11
noncomputable def r3_24 : Sweep merge3 (nth markers3 24) (nth markers3 36) :=
  (.plus (.plus (.plus (.known e3_24)
  (.plus (.known e3_25)
  (.known e3_26)))
  (.plus (.known e3_27)
  (.plus (.known e3_28)
  (.known e3_29))))
  (.plus (.plus (.known e3_30)
  (.plus (.known e3_31)
  (.known e3_32)))
  (.plus (.known e3_33)
  (.plus (.known e3_34)
  (.known e3_35)))))

end Honeycomb.XXZ.Charge.Cert.High
