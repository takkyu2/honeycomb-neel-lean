module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2568
public import HoneycombLean.Low.Data.High.H0_2576
public import HoneycombLean.Low.Data.High.H0_2584

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2568 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2568)
  (.plus (Batches.step c0_2569)
  (Batches.step c0_2570)))
  (.plus (Batches.step c0_2571)
  (.plus (Batches.step c0_2572)
  (Batches.step c0_2573))))
  (.plus (.plus (Batches.step c0_2574)
  (.plus (Batches.step c0_2575)
  (Batches.step c0_2576)))
  (.plus (Batches.step c0_2577)
  (.plus (Batches.step c0_2578)
  (Batches.step c0_2579)))))
  (.plus (.plus (.plus (Batches.step c0_2580)
  (.plus (Batches.step c0_2581)
  (Batches.step c0_2582)))
  (.plus (Batches.step c0_2583)
  (.plus (Batches.step c0_2584)
  (Batches.step c0_2585))))
  (.plus (.plus (Batches.step c0_2586)
  (.plus (Batches.step c0_2587)
  (Batches.step c0_2588)))
  (.plus (Batches.step c0_2589)
  (.plus (Batches.step c0_2590)
  (Batches.step c0_2591))))))
noncomputable def y0_2568 : ℕ := hcWideStack t0_2568
theorem d0_2568 : Enclosed W0 (t0_2568.tally Packing.Roll.gather).1 (t0_2568.tally Packing.Roll.gather).2 y0_2568 :=
  projected t0_2568 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
