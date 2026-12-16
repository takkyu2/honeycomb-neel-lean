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

noncomputable def v0_36 : List ℕ := hcLedgerBlock merge0 markers0 36 12
hcInterval e0_36 merge0 markers0 36 v0_36 0
hcInterval e0_37 merge0 markers0 37 v0_36 1
hcInterval e0_38 merge0 markers0 38 v0_36 2
hcInterval e0_39 merge0 markers0 39 v0_36 3
hcInterval e0_40 merge0 markers0 40 v0_36 4
hcInterval e0_41 merge0 markers0 41 v0_36 5
hcInterval e0_42 merge0 markers0 42 v0_36 6
hcInterval e0_43 merge0 markers0 43 v0_36 7
hcInterval e0_44 merge0 markers0 44 v0_36 8
hcInterval e0_45 merge0 markers0 45 v0_36 9
hcInterval e0_46 merge0 markers0 46 v0_36 10
hcInterval e0_47 merge0 markers0 47 v0_36 11
noncomputable def r0_36 : Sweep merge0 (nth markers0 36) (nth markers0 48) :=
  (.plus (.plus (.plus (.known e0_36)
  (.plus (.known e0_37)
  (.known e0_38)))
  (.plus (.known e0_39)
  (.plus (.known e0_40)
  (.known e0_41))))
  (.plus (.plus (.known e0_42)
  (.plus (.known e0_43)
  (.known e0_44)))
  (.plus (.known e0_45)
  (.plus (.known e0_46)
  (.known e0_47)))))

end Honeycomb.XXZ.Charge.Cert.High
