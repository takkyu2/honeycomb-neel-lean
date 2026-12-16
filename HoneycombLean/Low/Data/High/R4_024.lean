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

noncomputable def v4_24 : List ℕ := hcLedgerBlock merge4 markers4 24 12
hcInterval e4_24 merge4 markers4 24 v4_24 0
hcInterval e4_25 merge4 markers4 25 v4_24 1
hcInterval e4_26 merge4 markers4 26 v4_24 2
hcInterval e4_27 merge4 markers4 27 v4_24 3
hcInterval e4_28 merge4 markers4 28 v4_24 4
hcInterval e4_29 merge4 markers4 29 v4_24 5
hcInterval e4_30 merge4 markers4 30 v4_24 6
hcInterval e4_31 merge4 markers4 31 v4_24 7
hcInterval e4_32 merge4 markers4 32 v4_24 8
hcInterval e4_33 merge4 markers4 33 v4_24 9
hcInterval e4_34 merge4 markers4 34 v4_24 10
hcInterval e4_35 merge4 markers4 35 v4_24 11
noncomputable def r4_24 : Sweep merge4 (nth markers4 24) (nth markers4 36) :=
  (.plus (.plus (.plus (.known e4_24)
  (.plus (.known e4_25)
  (.known e4_26)))
  (.plus (.known e4_27)
  (.plus (.known e4_28)
  (.known e4_29))))
  (.plus (.plus (.known e4_30)
  (.plus (.known e4_31)
  (.known e4_32)))
  (.plus (.known e4_33)
  (.plus (.known e4_34)
  (.known e4_35)))))

end Honeycomb.XXZ.Charge.Cert.High
