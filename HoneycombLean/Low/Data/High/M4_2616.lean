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
noncomputable def t4_2616 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2616)
  (.plus (Batches.step c4_2617)
  (Batches.step c4_2618)))
  (.plus (Batches.step c4_2619)
  (.plus (Batches.step c4_2620)
  (Batches.step c4_2621))))
  (.plus (.plus (Batches.step c4_2622)
  (.plus (Batches.step c4_2623)
  (Batches.step c4_2624)))
  (.plus (Batches.step c4_2625)
  (.plus (Batches.step c4_2626)
  (Batches.step c4_2627)))))
  (.plus (.plus (.plus (Batches.step c4_2628)
  (.plus (Batches.step c4_2629)
  (Batches.step c4_2630)))
  (.plus (Batches.step c4_2631)
  (.plus (Batches.step c4_2632)
  (Batches.step c4_2633))))
  (.plus (.plus (Batches.step c4_2634)
  (.plus (Batches.step c4_2635)
  (Batches.step c4_2636)))
  (.plus (Batches.step c4_2637)
  (.plus (Batches.step c4_2638)
  (Batches.step c4_2639))))))
noncomputable def y4_2616 : ℕ := hcWideStack t4_2616
theorem d4_2616 : Enclosed W4 (t4_2616.tally Packing.Roll.gather).1 (t4_2616.tally Packing.Roll.gather).2 y4_2616 :=
  projected t4_2616 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
