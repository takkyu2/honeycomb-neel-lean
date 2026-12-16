module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2568
public import HoneycombLean.Low.Data.High.H3_2576
public import HoneycombLean.Low.Data.High.H3_2584

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2568 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2568)
  (.plus (Batches.step c5_2569)
  (Batches.step c5_2570)))
  (.plus (Batches.step c5_2571)
  (.plus (Batches.step c5_2572)
  (Batches.step c5_2573))))
  (.plus (.plus (Batches.step c5_2574)
  (.plus (Batches.step c5_2575)
  (Batches.step c5_2576)))
  (.plus (Batches.step c5_2577)
  (.plus (Batches.step c5_2578)
  (Batches.step c5_2579)))))
  (.plus (.plus (.plus (Batches.step c5_2580)
  (.plus (Batches.step c5_2581)
  (Batches.step c5_2582)))
  (.plus (Batches.step c5_2583)
  (.plus (Batches.step c5_2584)
  (Batches.step c5_2585))))
  (.plus (.plus (Batches.step c5_2586)
  (.plus (Batches.step c5_2587)
  (Batches.step c5_2588)))
  (.plus (Batches.step c5_2589)
  (.plus (Batches.step c5_2590)
  (Batches.step c5_2591))))))
noncomputable def y5_2568 : ℕ := hcWideStack t5_2568
theorem d5_2568 : Enclosed W5 (t5_2568.tally Packing.Roll.gather).1 (t5_2568.tally Packing.Roll.gather).2 y5_2568 :=
  projected t5_2568 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
