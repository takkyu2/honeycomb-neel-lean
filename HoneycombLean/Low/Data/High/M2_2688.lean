module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2688
public import HoneycombLean.Low.Data.High.H1_2696
public import HoneycombLean.Low.Data.High.H1_2704

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2688 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2688)
  (.plus (Batches.step c2_2689)
  (Batches.step c2_2690)))
  (.plus (Batches.step c2_2691)
  (.plus (Batches.step c2_2692)
  (Batches.step c2_2693))))
  (.plus (.plus (Batches.step c2_2694)
  (.plus (Batches.step c2_2695)
  (Batches.step c2_2696)))
  (.plus (Batches.step c2_2697)
  (.plus (Batches.step c2_2698)
  (Batches.step c2_2699)))))
  (.plus (.plus (.plus (Batches.step c2_2700)
  (.plus (Batches.step c2_2701)
  (Batches.step c2_2702)))
  (.plus (Batches.step c2_2703)
  (.plus (Batches.step c2_2704)
  (Batches.step c2_2705))))
  (.plus (.plus (Batches.step c2_2706)
  (.plus (Batches.step c2_2707)
  (Batches.step c2_2708)))
  (.plus (Batches.step c2_2709)
  (.plus (Batches.step c2_2710)
  (Batches.step c2_2711))))))
noncomputable def y2_2688 : ℕ := hcWideStack t2_2688
theorem d2_2688 : Enclosed W2 (t2_2688.tally Packing.Roll.gather).1 (t2_2688.tally Packing.Roll.gather).2 y2_2688 :=
  projected t2_2688 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
