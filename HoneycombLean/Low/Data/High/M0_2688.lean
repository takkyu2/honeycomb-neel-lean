module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2688
public import HoneycombLean.Low.Data.High.H0_2696
public import HoneycombLean.Low.Data.High.H0_2704

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2688 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2688)
  (.plus (Batches.step c0_2689)
  (Batches.step c0_2690)))
  (.plus (Batches.step c0_2691)
  (.plus (Batches.step c0_2692)
  (Batches.step c0_2693))))
  (.plus (.plus (Batches.step c0_2694)
  (.plus (Batches.step c0_2695)
  (Batches.step c0_2696)))
  (.plus (Batches.step c0_2697)
  (.plus (Batches.step c0_2698)
  (Batches.step c0_2699)))))
  (.plus (.plus (.plus (Batches.step c0_2700)
  (.plus (Batches.step c0_2701)
  (Batches.step c0_2702)))
  (.plus (Batches.step c0_2703)
  (.plus (Batches.step c0_2704)
  (Batches.step c0_2705))))
  (.plus (.plus (Batches.step c0_2706)
  (.plus (Batches.step c0_2707)
  (Batches.step c0_2708)))
  (.plus (Batches.step c0_2709)
  (.plus (Batches.step c0_2710)
  (Batches.step c0_2711))))))
noncomputable def y0_2688 : ℕ := hcWideStack t0_2688
theorem d0_2688 : Enclosed W0 (t0_2688.tally Packing.Roll.gather).1 (t0_2688.tally Packing.Roll.gather).2 y0_2688 :=
  projected t0_2688 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
