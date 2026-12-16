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

noncomputable def v1_24 : List ℕ := hcLedgerBlock merge1 markers1 24 12
hcInterval e1_24 merge1 markers1 24 v1_24 0
hcInterval e1_25 merge1 markers1 25 v1_24 1
hcInterval e1_26 merge1 markers1 26 v1_24 2
hcInterval e1_27 merge1 markers1 27 v1_24 3
hcInterval e1_28 merge1 markers1 28 v1_24 4
hcInterval e1_29 merge1 markers1 29 v1_24 5
hcInterval e1_30 merge1 markers1 30 v1_24 6
hcInterval e1_31 merge1 markers1 31 v1_24 7
hcInterval e1_32 merge1 markers1 32 v1_24 8
hcInterval e1_33 merge1 markers1 33 v1_24 9
hcInterval e1_34 merge1 markers1 34 v1_24 10
hcInterval e1_35 merge1 markers1 35 v1_24 11
noncomputable def r1_24 : Sweep merge1 (nth markers1 24) (nth markers1 36) :=
  (.plus (.plus (.plus (.known e1_24)
  (.plus (.known e1_25)
  (.known e1_26)))
  (.plus (.known e1_27)
  (.plus (.known e1_28)
  (.known e1_29))))
  (.plus (.plus (.known e1_30)
  (.plus (.known e1_31)
  (.known e1_32)))
  (.plus (.known e1_33)
  (.plus (.known e1_34)
  (.known e1_35)))))

end Honeycomb.XXZ.Charge.Cert.High
