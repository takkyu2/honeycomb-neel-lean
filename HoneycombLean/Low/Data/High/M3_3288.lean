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
noncomputable def t3_3288 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3288)
  (.plus (Batches.step c3_3289)
  (Batches.step c3_3290)))
  (.plus (Batches.step c3_3291)
  (.plus (Batches.step c3_3292)
  (Batches.step c3_3293))))
  (.plus (.plus (Batches.step c3_3294)
  (.plus (Batches.step c3_3295)
  (Batches.step c3_3296)))
  (.plus (Batches.step c3_3297)
  (.plus (Batches.step c3_3298)
  (Batches.step c3_3299)))))
  (.plus (.plus (.plus (Batches.step c3_3300)
  (.plus (Batches.step c3_3301)
  (Batches.step c3_3302)))
  (.plus (Batches.step c3_3303)
  (.plus (Batches.step c3_3304)
  (Batches.step c3_3305))))
  (.plus (.plus (Batches.step c3_3306)
  (.plus (Batches.step c3_3307)
  (Batches.step c3_3308)))
  (.plus (Batches.step c3_3309)
  (.plus (Batches.step c3_3310)
  (Batches.step c3_3311))))))
noncomputable def y3_3288 : ℕ := hcWideStack t3_3288
theorem d3_3288 : Enclosed W3 (t3_3288.tally Packing.Roll.gather).1 (t3_3288.tally Packing.Roll.gather).2 y3_3288 :=
  projected t3_3288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
