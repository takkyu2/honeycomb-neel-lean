module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2616
public import HoneycombLean.Low.Data.High.H0_2624
public import HoneycombLean.Low.Data.High.H0_2632

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2616 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2616)
  (.plus (Batches.step c0_2617)
  (Batches.step c0_2618)))
  (.plus (Batches.step c0_2619)
  (.plus (Batches.step c0_2620)
  (Batches.step c0_2621))))
  (.plus (.plus (Batches.step c0_2622)
  (.plus (Batches.step c0_2623)
  (Batches.step c0_2624)))
  (.plus (Batches.step c0_2625)
  (.plus (Batches.step c0_2626)
  (Batches.step c0_2627)))))
  (.plus (.plus (.plus (Batches.step c0_2628)
  (.plus (Batches.step c0_2629)
  (Batches.step c0_2630)))
  (.plus (Batches.step c0_2631)
  (.plus (Batches.step c0_2632)
  (Batches.step c0_2633))))
  (.plus (.plus (Batches.step c0_2634)
  (.plus (Batches.step c0_2635)
  (Batches.step c0_2636)))
  (.plus (Batches.step c0_2637)
  (.plus (Batches.step c0_2638)
  (Batches.step c0_2639))))))
noncomputable def y0_2616 : ℕ := hcWideStack t0_2616
theorem d0_2616 : Enclosed W0 (t0_2616.tally Packing.Roll.gather).1 (t0_2616.tally Packing.Roll.gather).2 y0_2616 :=
  projected t0_2616 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
