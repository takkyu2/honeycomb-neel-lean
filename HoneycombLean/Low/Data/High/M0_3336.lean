module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3336
public import HoneycombLean.Low.Data.High.H0_3344
public import HoneycombLean.Low.Data.High.H0_3352

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3336 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3336)
  (.plus (Batches.step c0_3337)
  (Batches.step c0_3338)))
  (.plus (Batches.step c0_3339)
  (.plus (Batches.step c0_3340)
  (Batches.step c0_3341))))
  (.plus (.plus (Batches.step c0_3342)
  (.plus (Batches.step c0_3343)
  (Batches.step c0_3344)))
  (.plus (Batches.step c0_3345)
  (.plus (Batches.step c0_3346)
  (Batches.step c0_3347)))))
  (.plus (.plus (.plus (Batches.step c0_3348)
  (.plus (Batches.step c0_3349)
  (Batches.step c0_3350)))
  (.plus (Batches.step c0_3351)
  (.plus (Batches.step c0_3352)
  (Batches.step c0_3353))))
  (.plus (.plus (Batches.step c0_3354)
  (.plus (Batches.step c0_3355)
  (Batches.step c0_3356)))
  (.plus (Batches.step c0_3357)
  (.plus (Batches.step c0_3358)
  (Batches.step c0_3359))))))
noncomputable def y0_3336 : ℕ := hcWideStack t0_3336
theorem d0_3336 : Enclosed W0 (t0_3336.tally Packing.Roll.gather).1 (t0_3336.tally Packing.Roll.gather).2 y0_3336 :=
  projected t0_3336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
