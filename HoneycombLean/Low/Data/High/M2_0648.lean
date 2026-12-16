module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0648
public import HoneycombLean.Low.Data.High.H1_0656
public import HoneycombLean.Low.Data.High.H1_0664

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_648 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_648)
  (.plus (Batches.step c2_649)
  (Batches.step c2_650)))
  (.plus (Batches.step c2_651)
  (.plus (Batches.step c2_652)
  (Batches.step c2_653))))
  (.plus (.plus (Batches.step c2_654)
  (.plus (Batches.step c2_655)
  (Batches.step c2_656)))
  (.plus (Batches.step c2_657)
  (.plus (Batches.step c2_658)
  (Batches.step c2_659)))))
  (.plus (.plus (.plus (Batches.step c2_660)
  (.plus (Batches.step c2_661)
  (Batches.step c2_662)))
  (.plus (Batches.step c2_663)
  (.plus (Batches.step c2_664)
  (Batches.step c2_665))))
  (.plus (.plus (Batches.step c2_666)
  (.plus (Batches.step c2_667)
  (Batches.step c2_668)))
  (.plus (Batches.step c2_669)
  (.plus (Batches.step c2_670)
  (Batches.step c2_671))))))
noncomputable def y2_648 : ℕ := hcWideStack t2_648
theorem d2_648 : Enclosed W2 (t2_648.tally Packing.Roll.gather).1 (t2_648.tally Packing.Roll.gather).2 y2_648 :=
  projected t2_648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
