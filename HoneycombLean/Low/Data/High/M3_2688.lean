module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2688
public import HoneycombLean.Low.Data.High.H3_2696
public import HoneycombLean.Low.Data.High.H3_2704

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2688 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2688)
  (.plus (Batches.step c3_2689)
  (Batches.step c3_2690)))
  (.plus (Batches.step c3_2691)
  (.plus (Batches.step c3_2692)
  (Batches.step c3_2693))))
  (.plus (.plus (Batches.step c3_2694)
  (.plus (Batches.step c3_2695)
  (Batches.step c3_2696)))
  (.plus (Batches.step c3_2697)
  (.plus (Batches.step c3_2698)
  (Batches.step c3_2699)))))
  (.plus (.plus (.plus (Batches.step c3_2700)
  (.plus (Batches.step c3_2701)
  (Batches.step c3_2702)))
  (.plus (Batches.step c3_2703)
  (.plus (Batches.step c3_2704)
  (Batches.step c3_2705))))
  (.plus (.plus (Batches.step c3_2706)
  (.plus (Batches.step c3_2707)
  (Batches.step c3_2708)))
  (.plus (Batches.step c3_2709)
  (.plus (Batches.step c3_2710)
  (Batches.step c3_2711))))))
noncomputable def y3_2688 : ℕ := hcWideStack t3_2688
theorem d3_2688 : Enclosed W3 (t3_2688.tally Packing.Roll.gather).1 (t3_2688.tally Packing.Roll.gather).2 y3_2688 :=
  projected t3_2688 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
