module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2616
public import HoneycombLean.Low.Data.High.H3_2624
public import HoneycombLean.Low.Data.High.H3_2632

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2616 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2616)
  (.plus (Batches.step c5_2617)
  (Batches.step c5_2618)))
  (.plus (Batches.step c5_2619)
  (.plus (Batches.step c5_2620)
  (Batches.step c5_2621))))
  (.plus (.plus (Batches.step c5_2622)
  (.plus (Batches.step c5_2623)
  (Batches.step c5_2624)))
  (.plus (Batches.step c5_2625)
  (.plus (Batches.step c5_2626)
  (Batches.step c5_2627)))))
  (.plus (.plus (.plus (Batches.step c5_2628)
  (.plus (Batches.step c5_2629)
  (Batches.step c5_2630)))
  (.plus (Batches.step c5_2631)
  (.plus (Batches.step c5_2632)
  (Batches.step c5_2633))))
  (.plus (.plus (Batches.step c5_2634)
  (.plus (Batches.step c5_2635)
  (Batches.step c5_2636)))
  (.plus (Batches.step c5_2637)
  (.plus (Batches.step c5_2638)
  (Batches.step c5_2639))))))
noncomputable def y5_2616 : ℕ := hcWideStack t5_2616
theorem d5_2616 : Enclosed W5 (t5_2616.tally Packing.Roll.gather).1 (t5_2616.tally Packing.Roll.gather).2 y5_2616 :=
  projected t5_2616 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
