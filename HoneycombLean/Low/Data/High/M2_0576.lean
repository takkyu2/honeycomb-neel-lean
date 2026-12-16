module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0576
public import HoneycombLean.Low.Data.High.H1_0584
public import HoneycombLean.Low.Data.High.H1_0592

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_576 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_576)
  (.plus (Batches.step c2_577)
  (Batches.step c2_578)))
  (.plus (Batches.step c2_579)
  (.plus (Batches.step c2_580)
  (Batches.step c2_581))))
  (.plus (.plus (Batches.step c2_582)
  (.plus (Batches.step c2_583)
  (Batches.step c2_584)))
  (.plus (Batches.step c2_585)
  (.plus (Batches.step c2_586)
  (Batches.step c2_587)))))
  (.plus (.plus (.plus (Batches.step c2_588)
  (.plus (Batches.step c2_589)
  (Batches.step c2_590)))
  (.plus (Batches.step c2_591)
  (.plus (Batches.step c2_592)
  (Batches.step c2_593))))
  (.plus (.plus (Batches.step c2_594)
  (.plus (Batches.step c2_595)
  (Batches.step c2_596)))
  (.plus (Batches.step c2_597)
  (.plus (Batches.step c2_598)
  (Batches.step c2_599))))))
noncomputable def y2_576 : ℕ := hcWideStack t2_576
theorem d2_576 : Enclosed W2 (t2_576.tally Packing.Roll.gather).1 (t2_576.tally Packing.Roll.gather).2 y2_576 :=
  projected t2_576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
