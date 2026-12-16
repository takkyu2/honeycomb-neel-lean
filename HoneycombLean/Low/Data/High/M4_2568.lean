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
noncomputable def t4_2568 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2568)
  (.plus (Batches.step c4_2569)
  (Batches.step c4_2570)))
  (.plus (Batches.step c4_2571)
  (.plus (Batches.step c4_2572)
  (Batches.step c4_2573))))
  (.plus (.plus (Batches.step c4_2574)
  (.plus (Batches.step c4_2575)
  (Batches.step c4_2576)))
  (.plus (Batches.step c4_2577)
  (.plus (Batches.step c4_2578)
  (Batches.step c4_2579)))))
  (.plus (.plus (.plus (Batches.step c4_2580)
  (.plus (Batches.step c4_2581)
  (Batches.step c4_2582)))
  (.plus (Batches.step c4_2583)
  (.plus (Batches.step c4_2584)
  (Batches.step c4_2585))))
  (.plus (.plus (Batches.step c4_2586)
  (.plus (Batches.step c4_2587)
  (Batches.step c4_2588)))
  (.plus (Batches.step c4_2589)
  (.plus (Batches.step c4_2590)
  (Batches.step c4_2591))))))
noncomputable def y4_2568 : ℕ := hcWideStack t4_2568
theorem d4_2568 : Enclosed W4 (t4_2568.tally Packing.Roll.gather).1 (t4_2568.tally Packing.Roll.gather).2 y4_2568 :=
  projected t4_2568 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
