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
noncomputable def t1_576 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_576)
  (.plus (Batches.step c1_577)
  (Batches.step c1_578)))
  (.plus (Batches.step c1_579)
  (.plus (Batches.step c1_580)
  (Batches.step c1_581))))
  (.plus (.plus (Batches.step c1_582)
  (.plus (Batches.step c1_583)
  (Batches.step c1_584)))
  (.plus (Batches.step c1_585)
  (.plus (Batches.step c1_586)
  (Batches.step c1_587)))))
  (.plus (.plus (.plus (Batches.step c1_588)
  (.plus (Batches.step c1_589)
  (Batches.step c1_590)))
  (.plus (Batches.step c1_591)
  (.plus (Batches.step c1_592)
  (Batches.step c1_593))))
  (.plus (.plus (Batches.step c1_594)
  (.plus (Batches.step c1_595)
  (Batches.step c1_596)))
  (.plus (Batches.step c1_597)
  (.plus (Batches.step c1_598)
  (Batches.step c1_599))))))
noncomputable def y1_576 : ℕ := hcWideStack t1_576
theorem d1_576 : Enclosed W1 (t1_576.tally Packing.Roll.gather).1 (t1_576.tally Packing.Roll.gather).2 y1_576 :=
  projected t1_576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
