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

noncomputable def v4_36 : List ℕ := hcLedgerBlock merge4 markers4 36 12
hcInterval e4_36 merge4 markers4 36 v4_36 0
hcInterval e4_37 merge4 markers4 37 v4_36 1
hcInterval e4_38 merge4 markers4 38 v4_36 2
hcInterval e4_39 merge4 markers4 39 v4_36 3
hcInterval e4_40 merge4 markers4 40 v4_36 4
hcInterval e4_41 merge4 markers4 41 v4_36 5
hcInterval e4_42 merge4 markers4 42 v4_36 6
hcInterval e4_43 merge4 markers4 43 v4_36 7
hcInterval e4_44 merge4 markers4 44 v4_36 8
hcInterval e4_45 merge4 markers4 45 v4_36 9
hcInterval e4_46 merge4 markers4 46 v4_36 10
hcInterval e4_47 merge4 markers4 47 v4_36 11
noncomputable def r4_36 : Sweep merge4 (nth markers4 36) (nth markers4 48) :=
  (.plus (.plus (.plus (.known e4_36)
  (.plus (.known e4_37)
  (.known e4_38)))
  (.plus (.known e4_39)
  (.plus (.known e4_40)
  (.known e4_41))))
  (.plus (.plus (.known e4_42)
  (.plus (.known e4_43)
  (.known e4_44)))
  (.plus (.known e4_45)
  (.plus (.known e4_46)
  (.known e4_47)))))

end Honeycomb.XXZ.Charge.Cert.High
