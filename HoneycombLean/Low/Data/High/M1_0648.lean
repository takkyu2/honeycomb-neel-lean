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
noncomputable def t1_648 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_648)
  (.plus (Batches.step c1_649)
  (Batches.step c1_650)))
  (.plus (Batches.step c1_651)
  (.plus (Batches.step c1_652)
  (Batches.step c1_653))))
  (.plus (.plus (Batches.step c1_654)
  (.plus (Batches.step c1_655)
  (Batches.step c1_656)))
  (.plus (Batches.step c1_657)
  (.plus (Batches.step c1_658)
  (Batches.step c1_659)))))
  (.plus (.plus (.plus (Batches.step c1_660)
  (.plus (Batches.step c1_661)
  (Batches.step c1_662)))
  (.plus (Batches.step c1_663)
  (.plus (Batches.step c1_664)
  (Batches.step c1_665))))
  (.plus (.plus (Batches.step c1_666)
  (.plus (Batches.step c1_667)
  (Batches.step c1_668)))
  (.plus (Batches.step c1_669)
  (.plus (Batches.step c1_670)
  (Batches.step c1_671))))))
noncomputable def y1_648 : ℕ := hcWideStack t1_648
theorem d1_648 : Enclosed W1 (t1_648.tally Packing.Roll.gather).1 (t1_648.tally Packing.Roll.gather).2 y1_648 :=
  projected t1_648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
