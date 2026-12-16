module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3288
public import HoneycombLean.Low.Data.High.H0_3296
public import HoneycombLean.Low.Data.High.H0_3304

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3288 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3288)
  (.plus (Batches.step c0_3289)
  (Batches.step c0_3290)))
  (.plus (Batches.step c0_3291)
  (.plus (Batches.step c0_3292)
  (Batches.step c0_3293))))
  (.plus (.plus (Batches.step c0_3294)
  (.plus (Batches.step c0_3295)
  (Batches.step c0_3296)))
  (.plus (Batches.step c0_3297)
  (.plus (Batches.step c0_3298)
  (Batches.step c0_3299)))))
  (.plus (.plus (.plus (Batches.step c0_3300)
  (.plus (Batches.step c0_3301)
  (Batches.step c0_3302)))
  (.plus (Batches.step c0_3303)
  (.plus (Batches.step c0_3304)
  (Batches.step c0_3305))))
  (.plus (.plus (Batches.step c0_3306)
  (.plus (Batches.step c0_3307)
  (Batches.step c0_3308)))
  (.plus (Batches.step c0_3309)
  (.plus (Batches.step c0_3310)
  (Batches.step c0_3311))))))
noncomputable def y0_3288 : ℕ := hcWideStack t0_3288
theorem d0_3288 : Enclosed W0 (t0_3288.tally Packing.Roll.gather).1 (t0_3288.tally Packing.Roll.gather).2 y0_3288 :=
  projected t0_3288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
