module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2616
public import HoneycombLean.Low.Data.High.H1_2624
public import HoneycombLean.Low.Data.High.H1_2632

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2616 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2616)
  (.plus (Batches.step c2_2617)
  (Batches.step c2_2618)))
  (.plus (Batches.step c2_2619)
  (.plus (Batches.step c2_2620)
  (Batches.step c2_2621))))
  (.plus (.plus (Batches.step c2_2622)
  (.plus (Batches.step c2_2623)
  (Batches.step c2_2624)))
  (.plus (Batches.step c2_2625)
  (.plus (Batches.step c2_2626)
  (Batches.step c2_2627)))))
  (.plus (.plus (.plus (Batches.step c2_2628)
  (.plus (Batches.step c2_2629)
  (Batches.step c2_2630)))
  (.plus (Batches.step c2_2631)
  (.plus (Batches.step c2_2632)
  (Batches.step c2_2633))))
  (.plus (.plus (Batches.step c2_2634)
  (.plus (Batches.step c2_2635)
  (Batches.step c2_2636)))
  (.plus (Batches.step c2_2637)
  (.plus (Batches.step c2_2638)
  (Batches.step c2_2639))))))
noncomputable def y2_2616 : ℕ := hcWideStack t2_2616
theorem d2_2616 : Enclosed W2 (t2_2616.tally Packing.Roll.gather).1 (t2_2616.tally Packing.Roll.gather).2 y2_2616 :=
  projected t2_2616 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
