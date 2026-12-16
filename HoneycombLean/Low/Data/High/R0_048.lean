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

noncomputable def v0_48 : List ℕ := hcLedgerBlock merge0 markers0 48 12
hcInterval e0_48 merge0 markers0 48 v0_48 0
hcInterval e0_49 merge0 markers0 49 v0_48 1
hcInterval e0_50 merge0 markers0 50 v0_48 2
hcInterval e0_51 merge0 markers0 51 v0_48 3
hcInterval e0_52 merge0 markers0 52 v0_48 4
hcInterval e0_53 merge0 markers0 53 v0_48 5
hcInterval e0_54 merge0 markers0 54 v0_48 6
hcInterval e0_55 merge0 markers0 55 v0_48 7
hcInterval e0_56 merge0 markers0 56 v0_48 8
hcInterval e0_57 merge0 markers0 57 v0_48 9
hcInterval e0_58 merge0 markers0 58 v0_48 10
hcInterval e0_59 merge0 markers0 59 v0_48 11
noncomputable def r0_48 : Sweep merge0 (nth markers0 48) (nth markers0 60) :=
  (.plus (.plus (.plus (.known e0_48)
  (.plus (.known e0_49)
  (.known e0_50)))
  (.plus (.known e0_51)
  (.plus (.known e0_52)
  (.known e0_53))))
  (.plus (.plus (.known e0_54)
  (.plus (.known e0_55)
  (.known e0_56)))
  (.plus (.known e0_57)
  (.plus (.known e0_58)
  (.known e0_59)))))

end Honeycomb.XXZ.Charge.Cert.High
