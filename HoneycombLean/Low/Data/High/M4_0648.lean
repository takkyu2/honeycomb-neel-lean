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
noncomputable def t4_648 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_648)
  (.plus (Batches.step c4_649)
  (Batches.step c4_650)))
  (.plus (Batches.step c4_651)
  (.plus (Batches.step c4_652)
  (Batches.step c4_653))))
  (.plus (.plus (Batches.step c4_654)
  (.plus (Batches.step c4_655)
  (Batches.step c4_656)))
  (.plus (Batches.step c4_657)
  (.plus (Batches.step c4_658)
  (Batches.step c4_659)))))
  (.plus (.plus (.plus (Batches.step c4_660)
  (.plus (Batches.step c4_661)
  (Batches.step c4_662)))
  (.plus (Batches.step c4_663)
  (.plus (Batches.step c4_664)
  (Batches.step c4_665))))
  (.plus (.plus (Batches.step c4_666)
  (.plus (Batches.step c4_667)
  (Batches.step c4_668)))
  (.plus (Batches.step c4_669)
  (.plus (Batches.step c4_670)
  (Batches.step c4_671))))))
noncomputable def y4_648 : ℕ := hcWideStack t4_648
theorem d4_648 : Enclosed W4 (t4_648.tally Packing.Roll.gather).1 (t4_648.tally Packing.Roll.gather).2 y4_648 :=
  projected t4_648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
