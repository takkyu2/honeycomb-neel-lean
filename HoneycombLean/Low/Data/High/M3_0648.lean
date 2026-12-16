module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0648
public import HoneycombLean.Low.Data.High.H3_0656
public import HoneycombLean.Low.Data.High.H3_0664

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_648 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_648)
  (.plus (Batches.step c3_649)
  (Batches.step c3_650)))
  (.plus (Batches.step c3_651)
  (.plus (Batches.step c3_652)
  (Batches.step c3_653))))
  (.plus (.plus (Batches.step c3_654)
  (.plus (Batches.step c3_655)
  (Batches.step c3_656)))
  (.plus (Batches.step c3_657)
  (.plus (Batches.step c3_658)
  (Batches.step c3_659)))))
  (.plus (.plus (.plus (Batches.step c3_660)
  (.plus (Batches.step c3_661)
  (Batches.step c3_662)))
  (.plus (Batches.step c3_663)
  (.plus (Batches.step c3_664)
  (Batches.step c3_665))))
  (.plus (.plus (Batches.step c3_666)
  (.plus (Batches.step c3_667)
  (Batches.step c3_668)))
  (.plus (Batches.step c3_669)
  (.plus (Batches.step c3_670)
  (Batches.step c3_671))))))
noncomputable def y3_648 : ℕ := hcWideStack t3_648
theorem d3_648 : Enclosed W3 (t3_648.tally Packing.Roll.gather).1 (t3_648.tally Packing.Roll.gather).2 y3_648 :=
  projected t3_648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
