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

noncomputable def v3_48 : List ℕ := hcLedgerBlock merge3 markers3 48 12
hcInterval e3_48 merge3 markers3 48 v3_48 0
hcInterval e3_49 merge3 markers3 49 v3_48 1
hcInterval e3_50 merge3 markers3 50 v3_48 2
hcInterval e3_51 merge3 markers3 51 v3_48 3
hcInterval e3_52 merge3 markers3 52 v3_48 4
hcInterval e3_53 merge3 markers3 53 v3_48 5
hcInterval e3_54 merge3 markers3 54 v3_48 6
hcInterval e3_55 merge3 markers3 55 v3_48 7
hcInterval e3_56 merge3 markers3 56 v3_48 8
hcInterval e3_57 merge3 markers3 57 v3_48 9
hcInterval e3_58 merge3 markers3 58 v3_48 10
hcInterval e3_59 merge3 markers3 59 v3_48 11
noncomputable def r3_48 : Sweep merge3 (nth markers3 48) (nth markers3 60) :=
  (.plus (.plus (.plus (.known e3_48)
  (.plus (.known e3_49)
  (.known e3_50)))
  (.plus (.known e3_51)
  (.plus (.known e3_52)
  (.known e3_53))))
  (.plus (.plus (.known e3_54)
  (.plus (.known e3_55)
  (.known e3_56)))
  (.plus (.known e3_57)
  (.plus (.known e3_58)
  (.known e3_59)))))

end Honeycomb.XXZ.Charge.Cert.High
