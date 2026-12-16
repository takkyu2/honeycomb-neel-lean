module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0576
public import HoneycombLean.Low.Data.High.H0_0584
public import HoneycombLean.Low.Data.High.H0_0592

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_576 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_576)
  (.plus (Batches.step c0_577)
  (Batches.step c0_578)))
  (.plus (Batches.step c0_579)
  (.plus (Batches.step c0_580)
  (Batches.step c0_581))))
  (.plus (.plus (Batches.step c0_582)
  (.plus (Batches.step c0_583)
  (Batches.step c0_584)))
  (.plus (Batches.step c0_585)
  (.plus (Batches.step c0_586)
  (Batches.step c0_587)))))
  (.plus (.plus (.plus (Batches.step c0_588)
  (.plus (Batches.step c0_589)
  (Batches.step c0_590)))
  (.plus (Batches.step c0_591)
  (.plus (Batches.step c0_592)
  (Batches.step c0_593))))
  (.plus (.plus (Batches.step c0_594)
  (.plus (Batches.step c0_595)
  (Batches.step c0_596)))
  (.plus (Batches.step c0_597)
  (.plus (Batches.step c0_598)
  (Batches.step c0_599))))))
noncomputable def y0_576 : ℕ := hcWideStack t0_576
theorem d0_576 : Enclosed W0 (t0_576.tally Packing.Roll.gather).1 (t0_576.tally Packing.Roll.gather).2 y0_576 :=
  projected t0_576 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
