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
noncomputable def t3_576 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_576)
  (.plus (Batches.step c3_577)
  (Batches.step c3_578)))
  (.plus (Batches.step c3_579)
  (.plus (Batches.step c3_580)
  (Batches.step c3_581))))
  (.plus (.plus (Batches.step c3_582)
  (.plus (Batches.step c3_583)
  (Batches.step c3_584)))
  (.plus (Batches.step c3_585)
  (.plus (Batches.step c3_586)
  (Batches.step c3_587)))))
  (.plus (.plus (.plus (Batches.step c3_588)
  (.plus (Batches.step c3_589)
  (Batches.step c3_590)))
  (.plus (Batches.step c3_591)
  (.plus (Batches.step c3_592)
  (Batches.step c3_593))))
  (.plus (.plus (Batches.step c3_594)
  (.plus (Batches.step c3_595)
  (Batches.step c3_596)))
  (.plus (Batches.step c3_597)
  (.plus (Batches.step c3_598)
  (Batches.step c3_599))))))
noncomputable def y3_576 : ℕ := hcWideStack t3_576
theorem d3_576 : Enclosed W3 (t3_576.tally Packing.Roll.gather).1 (t3_576.tally Packing.Roll.gather).2 y3_576 :=
  projected t3_576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
