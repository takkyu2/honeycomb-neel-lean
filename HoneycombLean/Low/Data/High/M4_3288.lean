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
noncomputable def t4_3288 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3288)
  (.plus (Batches.step c4_3289)
  (Batches.step c4_3290)))
  (.plus (Batches.step c4_3291)
  (.plus (Batches.step c4_3292)
  (Batches.step c4_3293))))
  (.plus (.plus (Batches.step c4_3294)
  (.plus (Batches.step c4_3295)
  (Batches.step c4_3296)))
  (.plus (Batches.step c4_3297)
  (.plus (Batches.step c4_3298)
  (Batches.step c4_3299)))))
  (.plus (.plus (.plus (Batches.step c4_3300)
  (.plus (Batches.step c4_3301)
  (Batches.step c4_3302)))
  (.plus (Batches.step c4_3303)
  (.plus (Batches.step c4_3304)
  (Batches.step c4_3305))))
  (.plus (.plus (Batches.step c4_3306)
  (.plus (Batches.step c4_3307)
  (Batches.step c4_3308)))
  (.plus (Batches.step c4_3309)
  (.plus (Batches.step c4_3310)
  (Batches.step c4_3311))))))
noncomputable def y4_3288 : ℕ := hcWideStack t4_3288
theorem d4_3288 : Enclosed W4 (t4_3288.tally Packing.Roll.gather).1 (t4_3288.tally Packing.Roll.gather).2 y4_3288 :=
  projected t4_3288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
