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
noncomputable def t5_576 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_576)
  (.plus (Batches.step c5_577)
  (Batches.step c5_578)))
  (.plus (Batches.step c5_579)
  (.plus (Batches.step c5_580)
  (Batches.step c5_581))))
  (.plus (.plus (Batches.step c5_582)
  (.plus (Batches.step c5_583)
  (Batches.step c5_584)))
  (.plus (Batches.step c5_585)
  (.plus (Batches.step c5_586)
  (Batches.step c5_587)))))
  (.plus (.plus (.plus (Batches.step c5_588)
  (.plus (Batches.step c5_589)
  (Batches.step c5_590)))
  (.plus (Batches.step c5_591)
  (.plus (Batches.step c5_592)
  (Batches.step c5_593))))
  (.plus (.plus (Batches.step c5_594)
  (.plus (Batches.step c5_595)
  (Batches.step c5_596)))
  (.plus (Batches.step c5_597)
  (.plus (Batches.step c5_598)
  (Batches.step c5_599))))))
noncomputable def y5_576 : ℕ := hcWideStack t5_576
theorem d5_576 : Enclosed W5 (t5_576.tally Packing.Roll.gather).1 (t5_576.tally Packing.Roll.gather).2 y5_576 :=
  projected t5_576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
