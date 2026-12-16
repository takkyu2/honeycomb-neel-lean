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
noncomputable def t1_2616 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2616)
  (.plus (Batches.step c1_2617)
  (Batches.step c1_2618)))
  (.plus (Batches.step c1_2619)
  (.plus (Batches.step c1_2620)
  (Batches.step c1_2621))))
  (.plus (.plus (Batches.step c1_2622)
  (.plus (Batches.step c1_2623)
  (Batches.step c1_2624)))
  (.plus (Batches.step c1_2625)
  (.plus (Batches.step c1_2626)
  (Batches.step c1_2627)))))
  (.plus (.plus (.plus (Batches.step c1_2628)
  (.plus (Batches.step c1_2629)
  (Batches.step c1_2630)))
  (.plus (Batches.step c1_2631)
  (.plus (Batches.step c1_2632)
  (Batches.step c1_2633))))
  (.plus (.plus (Batches.step c1_2634)
  (.plus (Batches.step c1_2635)
  (Batches.step c1_2636)))
  (.plus (Batches.step c1_2637)
  (.plus (Batches.step c1_2638)
  (Batches.step c1_2639))))))
noncomputable def y1_2616 : ℕ := hcWideStack t1_2616
theorem d1_2616 : Enclosed W1 (t1_2616.tally Packing.Roll.gather).1 (t1_2616.tally Packing.Roll.gather).2 y1_2616 :=
  projected t1_2616 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
