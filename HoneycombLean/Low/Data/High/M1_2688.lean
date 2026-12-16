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
noncomputable def t1_2688 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2688)
  (.plus (Batches.step c1_2689)
  (Batches.step c1_2690)))
  (.plus (Batches.step c1_2691)
  (.plus (Batches.step c1_2692)
  (Batches.step c1_2693))))
  (.plus (.plus (Batches.step c1_2694)
  (.plus (Batches.step c1_2695)
  (Batches.step c1_2696)))
  (.plus (Batches.step c1_2697)
  (.plus (Batches.step c1_2698)
  (Batches.step c1_2699)))))
  (.plus (.plus (.plus (Batches.step c1_2700)
  (.plus (Batches.step c1_2701)
  (Batches.step c1_2702)))
  (.plus (Batches.step c1_2703)
  (.plus (Batches.step c1_2704)
  (Batches.step c1_2705))))
  (.plus (.plus (Batches.step c1_2706)
  (.plus (Batches.step c1_2707)
  (Batches.step c1_2708)))
  (.plus (Batches.step c1_2709)
  (.plus (Batches.step c1_2710)
  (Batches.step c1_2711))))))
noncomputable def y1_2688 : ℕ := hcWideStack t1_2688
theorem d1_2688 : Enclosed W1 (t1_2688.tally Packing.Roll.gather).1 (t1_2688.tally Packing.Roll.gather).2 y1_2688 :=
  projected t1_2688 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
