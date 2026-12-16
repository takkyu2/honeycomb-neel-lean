module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0576
public import HoneycombLean.Low.Data.High.H3_0584
public import HoneycombLean.Low.Data.High.H3_0592

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_576 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_576)
  (.plus (Batches.step c4_577)
  (Batches.step c4_578)))
  (.plus (Batches.step c4_579)
  (.plus (Batches.step c4_580)
  (Batches.step c4_581))))
  (.plus (.plus (Batches.step c4_582)
  (.plus (Batches.step c4_583)
  (Batches.step c4_584)))
  (.plus (Batches.step c4_585)
  (.plus (Batches.step c4_586)
  (Batches.step c4_587)))))
  (.plus (.plus (.plus (Batches.step c4_588)
  (.plus (Batches.step c4_589)
  (Batches.step c4_590)))
  (.plus (Batches.step c4_591)
  (.plus (Batches.step c4_592)
  (Batches.step c4_593))))
  (.plus (.plus (Batches.step c4_594)
  (.plus (Batches.step c4_595)
  (Batches.step c4_596)))
  (.plus (Batches.step c4_597)
  (.plus (Batches.step c4_598)
  (Batches.step c4_599))))))
noncomputable def y4_576 : ℕ := hcWideStack t4_576
theorem d4_576 : Enclosed W4 (t4_576.tally Packing.Roll.gather).1 (t4_576.tally Packing.Roll.gather).2 y4_576 :=
  projected t4_576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
