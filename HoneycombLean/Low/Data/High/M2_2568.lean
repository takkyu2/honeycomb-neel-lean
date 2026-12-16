module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2568
public import HoneycombLean.Low.Data.High.H1_2576
public import HoneycombLean.Low.Data.High.H1_2584

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2568 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2568)
  (.plus (Batches.step c2_2569)
  (Batches.step c2_2570)))
  (.plus (Batches.step c2_2571)
  (.plus (Batches.step c2_2572)
  (Batches.step c2_2573))))
  (.plus (.plus (Batches.step c2_2574)
  (.plus (Batches.step c2_2575)
  (Batches.step c2_2576)))
  (.plus (Batches.step c2_2577)
  (.plus (Batches.step c2_2578)
  (Batches.step c2_2579)))))
  (.plus (.plus (.plus (Batches.step c2_2580)
  (.plus (Batches.step c2_2581)
  (Batches.step c2_2582)))
  (.plus (Batches.step c2_2583)
  (.plus (Batches.step c2_2584)
  (Batches.step c2_2585))))
  (.plus (.plus (Batches.step c2_2586)
  (.plus (Batches.step c2_2587)
  (Batches.step c2_2588)))
  (.plus (Batches.step c2_2589)
  (.plus (Batches.step c2_2590)
  (Batches.step c2_2591))))))
noncomputable def y2_2568 : ℕ := hcWideStack t2_2568
theorem d2_2568 : Enclosed W2 (t2_2568.tally Packing.Roll.gather).1 (t2_2568.tally Packing.Roll.gather).2 y2_2568 :=
  projected t2_2568 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
