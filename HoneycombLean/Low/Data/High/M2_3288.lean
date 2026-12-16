module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3288
public import HoneycombLean.Low.Data.High.H1_3296
public import HoneycombLean.Low.Data.High.H1_3304

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3288 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3288)
  (.plus (Batches.step c2_3289)
  (Batches.step c2_3290)))
  (.plus (Batches.step c2_3291)
  (.plus (Batches.step c2_3292)
  (Batches.step c2_3293))))
  (.plus (.plus (Batches.step c2_3294)
  (.plus (Batches.step c2_3295)
  (Batches.step c2_3296)))
  (.plus (Batches.step c2_3297)
  (.plus (Batches.step c2_3298)
  (Batches.step c2_3299)))))
  (.plus (.plus (.plus (Batches.step c2_3300)
  (.plus (Batches.step c2_3301)
  (Batches.step c2_3302)))
  (.plus (Batches.step c2_3303)
  (.plus (Batches.step c2_3304)
  (Batches.step c2_3305))))
  (.plus (.plus (Batches.step c2_3306)
  (.plus (Batches.step c2_3307)
  (Batches.step c2_3308)))
  (.plus (Batches.step c2_3309)
  (.plus (Batches.step c2_3310)
  (Batches.step c2_3311))))))
noncomputable def y2_3288 : ℕ := hcWideStack t2_3288
theorem d2_3288 : Enclosed W2 (t2_3288.tally Packing.Roll.gather).1 (t2_3288.tally Packing.Roll.gather).2 y2_3288 :=
  projected t2_3288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
