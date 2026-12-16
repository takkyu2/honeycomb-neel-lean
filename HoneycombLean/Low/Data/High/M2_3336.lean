module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3336
public import HoneycombLean.Low.Data.High.H1_3344
public import HoneycombLean.Low.Data.High.H1_3352

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3336 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3336)
  (.plus (Batches.step c2_3337)
  (Batches.step c2_3338)))
  (.plus (Batches.step c2_3339)
  (.plus (Batches.step c2_3340)
  (Batches.step c2_3341))))
  (.plus (.plus (Batches.step c2_3342)
  (.plus (Batches.step c2_3343)
  (Batches.step c2_3344)))
  (.plus (Batches.step c2_3345)
  (.plus (Batches.step c2_3346)
  (Batches.step c2_3347)))))
  (.plus (.plus (.plus (Batches.step c2_3348)
  (.plus (Batches.step c2_3349)
  (Batches.step c2_3350)))
  (.plus (Batches.step c2_3351)
  (.plus (Batches.step c2_3352)
  (Batches.step c2_3353))))
  (.plus (.plus (Batches.step c2_3354)
  (.plus (Batches.step c2_3355)
  (Batches.step c2_3356)))
  (.plus (Batches.step c2_3357)
  (.plus (Batches.step c2_3358)
  (Batches.step c2_3359))))))
noncomputable def y2_3336 : ℕ := hcWideStack t2_3336
theorem d2_3336 : Enclosed W2 (t2_3336.tally Packing.Roll.gather).1 (t2_3336.tally Packing.Roll.gather).2 y2_3336 :=
  projected t2_3336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
