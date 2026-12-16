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
noncomputable def t5_648 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_648)
  (.plus (Batches.step c5_649)
  (Batches.step c5_650)))
  (.plus (Batches.step c5_651)
  (.plus (Batches.step c5_652)
  (Batches.step c5_653))))
  (.plus (.plus (Batches.step c5_654)
  (.plus (Batches.step c5_655)
  (Batches.step c5_656)))
  (.plus (Batches.step c5_657)
  (.plus (Batches.step c5_658)
  (Batches.step c5_659)))))
  (.plus (.plus (.plus (Batches.step c5_660)
  (.plus (Batches.step c5_661)
  (Batches.step c5_662)))
  (.plus (Batches.step c5_663)
  (.plus (Batches.step c5_664)
  (Batches.step c5_665))))
  (.plus (.plus (Batches.step c5_666)
  (.plus (Batches.step c5_667)
  (Batches.step c5_668)))
  (.plus (Batches.step c5_669)
  (.plus (Batches.step c5_670)
  (Batches.step c5_671))))))
noncomputable def y5_648 : ℕ := hcWideStack t5_648
theorem d5_648 : Enclosed W5 (t5_648.tally Packing.Roll.gather).1 (t5_648.tally Packing.Roll.gather).2 y5_648 :=
  projected t5_648 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
