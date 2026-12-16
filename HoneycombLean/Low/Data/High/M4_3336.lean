module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3336
public import HoneycombLean.Low.Data.High.H3_3344
public import HoneycombLean.Low.Data.High.H3_3352

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3336 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3336)
  (.plus (Batches.step c4_3337)
  (Batches.step c4_3338)))
  (.plus (Batches.step c4_3339)
  (.plus (Batches.step c4_3340)
  (Batches.step c4_3341))))
  (.plus (.plus (Batches.step c4_3342)
  (.plus (Batches.step c4_3343)
  (Batches.step c4_3344)))
  (.plus (Batches.step c4_3345)
  (.plus (Batches.step c4_3346)
  (Batches.step c4_3347)))))
  (.plus (.plus (.plus (Batches.step c4_3348)
  (.plus (Batches.step c4_3349)
  (Batches.step c4_3350)))
  (.plus (Batches.step c4_3351)
  (.plus (Batches.step c4_3352)
  (Batches.step c4_3353))))
  (.plus (.plus (Batches.step c4_3354)
  (.plus (Batches.step c4_3355)
  (Batches.step c4_3356)))
  (.plus (Batches.step c4_3357)
  (.plus (Batches.step c4_3358)
  (Batches.step c4_3359))))))
noncomputable def y4_3336 : ℕ := hcWideStack t4_3336
theorem d4_3336 : Enclosed W4 (t4_3336.tally Packing.Roll.gather).1 (t4_3336.tally Packing.Roll.gather).2 y4_3336 :=
  projected t4_3336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
