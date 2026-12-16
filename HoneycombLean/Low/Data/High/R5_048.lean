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

noncomputable def v5_48 : List ℕ := hcLedgerBlock merge5 markers5 48 12
hcInterval e5_48 merge5 markers5 48 v5_48 0
hcInterval e5_49 merge5 markers5 49 v5_48 1
hcInterval e5_50 merge5 markers5 50 v5_48 2
hcInterval e5_51 merge5 markers5 51 v5_48 3
hcInterval e5_52 merge5 markers5 52 v5_48 4
hcInterval e5_53 merge5 markers5 53 v5_48 5
hcInterval e5_54 merge5 markers5 54 v5_48 6
hcInterval e5_55 merge5 markers5 55 v5_48 7
hcInterval e5_56 merge5 markers5 56 v5_48 8
hcInterval e5_57 merge5 markers5 57 v5_48 9
hcInterval e5_58 merge5 markers5 58 v5_48 10
hcInterval e5_59 merge5 markers5 59 v5_48 11
noncomputable def r5_48 : Sweep merge5 (nth markers5 48) (nth markers5 60) :=
  (.plus (.plus (.plus (.known e5_48)
  (.plus (.known e5_49)
  (.known e5_50)))
  (.plus (.known e5_51)
  (.plus (.known e5_52)
  (.known e5_53))))
  (.plus (.plus (.known e5_54)
  (.plus (.known e5_55)
  (.known e5_56)))
  (.plus (.known e5_57)
  (.plus (.known e5_58)
  (.known e5_59)))))

end Honeycomb.XXZ.Charge.Cert.High
