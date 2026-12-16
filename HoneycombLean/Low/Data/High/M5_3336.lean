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
noncomputable def t5_3336 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3336)
  (.plus (Batches.step c5_3337)
  (Batches.step c5_3338)))
  (.plus (Batches.step c5_3339)
  (.plus (Batches.step c5_3340)
  (Batches.step c5_3341))))
  (.plus (.plus (Batches.step c5_3342)
  (.plus (Batches.step c5_3343)
  (Batches.step c5_3344)))
  (.plus (Batches.step c5_3345)
  (.plus (Batches.step c5_3346)
  (Batches.step c5_3347)))))
  (.plus (.plus (.plus (Batches.step c5_3348)
  (.plus (Batches.step c5_3349)
  (Batches.step c5_3350)))
  (.plus (Batches.step c5_3351)
  (.plus (Batches.step c5_3352)
  (Batches.step c5_3353))))
  (.plus (.plus (Batches.step c5_3354)
  (.plus (Batches.step c5_3355)
  (Batches.step c5_3356)))
  (.plus (Batches.step c5_3357)
  (.plus (Batches.step c5_3358)
  (Batches.step c5_3359))))))
noncomputable def y5_3336 : ℕ := hcWideStack t5_3336
theorem d5_3336 : Enclosed W5 (t5_3336.tally Packing.Roll.gather).1 (t5_3336.tally Packing.Roll.gather).2 y5_3336 :=
  projected t5_3336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
