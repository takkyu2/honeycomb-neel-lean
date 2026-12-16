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
noncomputable def t1_2568 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2568)
  (.plus (Batches.step c1_2569)
  (Batches.step c1_2570)))
  (.plus (Batches.step c1_2571)
  (.plus (Batches.step c1_2572)
  (Batches.step c1_2573))))
  (.plus (.plus (Batches.step c1_2574)
  (.plus (Batches.step c1_2575)
  (Batches.step c1_2576)))
  (.plus (Batches.step c1_2577)
  (.plus (Batches.step c1_2578)
  (Batches.step c1_2579)))))
  (.plus (.plus (.plus (Batches.step c1_2580)
  (.plus (Batches.step c1_2581)
  (Batches.step c1_2582)))
  (.plus (Batches.step c1_2583)
  (.plus (Batches.step c1_2584)
  (Batches.step c1_2585))))
  (.plus (.plus (Batches.step c1_2586)
  (.plus (Batches.step c1_2587)
  (Batches.step c1_2588)))
  (.plus (Batches.step c1_2589)
  (.plus (Batches.step c1_2590)
  (Batches.step c1_2591))))))
noncomputable def y1_2568 : ℕ := hcWideStack t1_2568
theorem d1_2568 : Enclosed W1 (t1_2568.tally Packing.Roll.gather).1 (t1_2568.tally Packing.Roll.gather).2 y1_2568 :=
  projected t1_2568 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
