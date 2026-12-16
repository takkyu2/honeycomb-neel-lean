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
noncomputable def t5_2688 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2688)
  (.plus (Batches.step c5_2689)
  (Batches.step c5_2690)))
  (.plus (Batches.step c5_2691)
  (.plus (Batches.step c5_2692)
  (Batches.step c5_2693))))
  (.plus (.plus (Batches.step c5_2694)
  (.plus (Batches.step c5_2695)
  (Batches.step c5_2696)))
  (.plus (Batches.step c5_2697)
  (.plus (Batches.step c5_2698)
  (Batches.step c5_2699)))))
  (.plus (.plus (.plus (Batches.step c5_2700)
  (.plus (Batches.step c5_2701)
  (Batches.step c5_2702)))
  (.plus (Batches.step c5_2703)
  (.plus (Batches.step c5_2704)
  (Batches.step c5_2705))))
  (.plus (.plus (Batches.step c5_2706)
  (.plus (Batches.step c5_2707)
  (Batches.step c5_2708)))
  (.plus (Batches.step c5_2709)
  (.plus (Batches.step c5_2710)
  (Batches.step c5_2711))))))
noncomputable def y5_2688 : ℕ := hcWideStack t5_2688
theorem d5_2688 : Enclosed W5 (t5_2688.tally Packing.Roll.gather).1 (t5_2688.tally Packing.Roll.gather).2 y5_2688 :=
  projected t5_2688 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
