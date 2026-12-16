module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.High.Grid1

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
open Packing.LedgerForm

noncomputable def v1_48 : List ℕ := hcLedgerBlock merge1 markers1 48 12
hcInterval e1_48 merge1 markers1 48 v1_48 0
hcInterval e1_49 merge1 markers1 49 v1_48 1
hcInterval e1_50 merge1 markers1 50 v1_48 2
hcInterval e1_51 merge1 markers1 51 v1_48 3
hcInterval e1_52 merge1 markers1 52 v1_48 4
hcInterval e1_53 merge1 markers1 53 v1_48 5
hcInterval e1_54 merge1 markers1 54 v1_48 6
hcInterval e1_55 merge1 markers1 55 v1_48 7
hcInterval e1_56 merge1 markers1 56 v1_48 8
hcInterval e1_57 merge1 markers1 57 v1_48 9
hcInterval e1_58 merge1 markers1 58 v1_48 10
hcInterval e1_59 merge1 markers1 59 v1_48 11
noncomputable def r1_48 : Sweep merge1 (nth markers1 48) (nth markers1 60) :=
  (.plus (.plus (.plus (.known e1_48)
  (.plus (.known e1_49)
  (.known e1_50)))
  (.plus (.known e1_51)
  (.plus (.known e1_52)
  (.known e1_53))))
  (.plus (.plus (.known e1_54)
  (.plus (.known e1_55)
  (.known e1_56)))
  (.plus (.known e1_57)
  (.plus (.known e1_58)
  (.known e1_59)))))

end Honeycomb.XXZ.Charge.Cert.High
