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

noncomputable def v4_48 : List ℕ := hcLedgerBlock merge4 markers4 48 12
hcInterval e4_48 merge4 markers4 48 v4_48 0
hcInterval e4_49 merge4 markers4 49 v4_48 1
hcInterval e4_50 merge4 markers4 50 v4_48 2
hcInterval e4_51 merge4 markers4 51 v4_48 3
hcInterval e4_52 merge4 markers4 52 v4_48 4
hcInterval e4_53 merge4 markers4 53 v4_48 5
hcInterval e4_54 merge4 markers4 54 v4_48 6
hcInterval e4_55 merge4 markers4 55 v4_48 7
hcInterval e4_56 merge4 markers4 56 v4_48 8
hcInterval e4_57 merge4 markers4 57 v4_48 9
hcInterval e4_58 merge4 markers4 58 v4_48 10
hcInterval e4_59 merge4 markers4 59 v4_48 11
noncomputable def r4_48 : Sweep merge4 (nth markers4 48) (nth markers4 60) :=
  (.plus (.plus (.plus (.known e4_48)
  (.plus (.known e4_49)
  (.known e4_50)))
  (.plus (.known e4_51)
  (.plus (.known e4_52)
  (.known e4_53))))
  (.plus (.plus (.known e4_54)
  (.plus (.known e4_55)
  (.known e4_56)))
  (.plus (.known e4_57)
  (.plus (.known e4_58)
  (.known e4_59)))))

end Honeycomb.XXZ.Charge.Cert.High
