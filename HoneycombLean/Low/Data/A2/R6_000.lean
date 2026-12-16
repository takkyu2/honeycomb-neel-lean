module

public import HoneycombLean.Low.BalancePattern
public import HoneycombLean.Low.Data.A2.Grid6

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Packing
open Packing.LedgerForm

noncomputable def v6_0 : List ℕ := hcLedgerBlock merge6 markers6 0 12
hcInterval e6_0 merge6 markers6 0 v6_0 0
hcInterval e6_1 merge6 markers6 1 v6_0 1
hcInterval e6_2 merge6 markers6 2 v6_0 2
hcInterval e6_3 merge6 markers6 3 v6_0 3
hcInterval e6_4 merge6 markers6 4 v6_0 4
hcInterval e6_5 merge6 markers6 5 v6_0 5
hcInterval e6_6 merge6 markers6 6 v6_0 6
hcInterval e6_7 merge6 markers6 7 v6_0 7
hcInterval e6_8 merge6 markers6 8 v6_0 8
hcInterval e6_9 merge6 markers6 9 v6_0 9
hcInterval e6_10 merge6 markers6 10 v6_0 10
hcInterval e6_11 merge6 markers6 11 v6_0 11
noncomputable def r6_0 : Sweep merge6 (nth markers6 0) (nth markers6 12) :=
  (.plus (.plus (.plus (.known e6_0)
  (.plus (.known e6_1)
  (.known e6_2)))
  (.plus (.known e6_3)
  (.plus (.known e6_4)
  (.known e6_5))))
  (.plus (.plus (.known e6_6)
  (.plus (.known e6_7)
  (.known e6_8)))
  (.plus (.known e6_9)
  (.plus (.known e6_10)
  (.known e6_11)))))

end Honeycomb.XXZ.Charge.Cert.A2
