module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3288
public import HoneycombLean.Low.Data.High.H3_3296
public import HoneycombLean.Low.Data.High.H3_3304

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3288 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3288)
  (.plus (Batches.step c5_3289)
  (Batches.step c5_3290)))
  (.plus (Batches.step c5_3291)
  (.plus (Batches.step c5_3292)
  (Batches.step c5_3293))))
  (.plus (.plus (Batches.step c5_3294)
  (.plus (Batches.step c5_3295)
  (Batches.step c5_3296)))
  (.plus (Batches.step c5_3297)
  (.plus (Batches.step c5_3298)
  (Batches.step c5_3299)))))
  (.plus (.plus (.plus (Batches.step c5_3300)
  (.plus (Batches.step c5_3301)
  (Batches.step c5_3302)))
  (.plus (Batches.step c5_3303)
  (.plus (Batches.step c5_3304)
  (Batches.step c5_3305))))
  (.plus (.plus (Batches.step c5_3306)
  (.plus (Batches.step c5_3307)
  (Batches.step c5_3308)))
  (.plus (Batches.step c5_3309)
  (.plus (Batches.step c5_3310)
  (Batches.step c5_3311))))))
noncomputable def y5_3288 : ℕ := hcWideStack t5_3288
theorem d5_3288 : Enclosed W5 (t5_3288.tally Packing.Roll.gather).1 (t5_3288.tally Packing.Roll.gather).2 y5_3288 :=
  projected t5_3288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
