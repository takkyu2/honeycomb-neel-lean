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

noncomputable def v5_24 : List ℕ := hcLedgerBlock merge5 markers5 24 12
hcInterval e5_24 merge5 markers5 24 v5_24 0
hcInterval e5_25 merge5 markers5 25 v5_24 1
hcInterval e5_26 merge5 markers5 26 v5_24 2
hcInterval e5_27 merge5 markers5 27 v5_24 3
hcInterval e5_28 merge5 markers5 28 v5_24 4
hcInterval e5_29 merge5 markers5 29 v5_24 5
hcInterval e5_30 merge5 markers5 30 v5_24 6
hcInterval e5_31 merge5 markers5 31 v5_24 7
hcInterval e5_32 merge5 markers5 32 v5_24 8
hcInterval e5_33 merge5 markers5 33 v5_24 9
hcInterval e5_34 merge5 markers5 34 v5_24 10
hcInterval e5_35 merge5 markers5 35 v5_24 11
noncomputable def r5_24 : Sweep merge5 (nth markers5 24) (nth markers5 36) :=
  (.plus (.plus (.plus (.known e5_24)
  (.plus (.known e5_25)
  (.known e5_26)))
  (.plus (.known e5_27)
  (.plus (.known e5_28)
  (.known e5_29))))
  (.plus (.plus (.known e5_30)
  (.plus (.known e5_31)
  (.known e5_32)))
  (.plus (.known e5_33)
  (.plus (.known e5_34)
  (.known e5_35)))))

end Honeycomb.XXZ.Charge.Cert.High
