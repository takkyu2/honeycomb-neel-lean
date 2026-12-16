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

noncomputable def v3_36 : List ℕ := hcLedgerBlock merge3 markers3 36 12
hcInterval e3_36 merge3 markers3 36 v3_36 0
hcInterval e3_37 merge3 markers3 37 v3_36 1
hcInterval e3_38 merge3 markers3 38 v3_36 2
hcInterval e3_39 merge3 markers3 39 v3_36 3
hcInterval e3_40 merge3 markers3 40 v3_36 4
hcInterval e3_41 merge3 markers3 41 v3_36 5
hcInterval e3_42 merge3 markers3 42 v3_36 6
hcInterval e3_43 merge3 markers3 43 v3_36 7
hcInterval e3_44 merge3 markers3 44 v3_36 8
hcInterval e3_45 merge3 markers3 45 v3_36 9
hcInterval e3_46 merge3 markers3 46 v3_36 10
hcInterval e3_47 merge3 markers3 47 v3_36 11
noncomputable def r3_36 : Sweep merge3 (nth markers3 36) (nth markers3 48) :=
  (.plus (.plus (.plus (.known e3_36)
  (.plus (.known e3_37)
  (.known e3_38)))
  (.plus (.known e3_39)
  (.plus (.known e3_40)
  (.known e3_41))))
  (.plus (.plus (.known e3_42)
  (.plus (.known e3_43)
  (.known e3_44)))
  (.plus (.known e3_45)
  (.plus (.known e3_46)
  (.known e3_47)))))

end Honeycomb.XXZ.Charge.Cert.High
