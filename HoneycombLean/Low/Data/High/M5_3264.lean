module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3264
public import HoneycombLean.Low.Data.High.H3_3272
public import HoneycombLean.Low.Data.High.H3_3280

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3264 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3264)
  (.plus (Batches.step c5_3265)
  (Batches.step c5_3266)))
  (.plus (Batches.step c5_3267)
  (.plus (Batches.step c5_3268)
  (Batches.step c5_3269))))
  (.plus (.plus (Batches.step c5_3270)
  (.plus (Batches.step c5_3271)
  (Batches.step c5_3272)))
  (.plus (Batches.step c5_3273)
  (.plus (Batches.step c5_3274)
  (Batches.step c5_3275)))))
  (.plus (.plus (.plus (Batches.step c5_3276)
  (.plus (Batches.step c5_3277)
  (Batches.step c5_3278)))
  (.plus (Batches.step c5_3279)
  (.plus (Batches.step c5_3280)
  (Batches.step c5_3281))))
  (.plus (.plus (Batches.step c5_3282)
  (.plus (Batches.step c5_3283)
  (Batches.step c5_3284)))
  (.plus (Batches.step c5_3285)
  (.plus (Batches.step c5_3286)
  (Batches.step c5_3287))))))
noncomputable def y5_3264 : ℕ := hcWideStack t5_3264
theorem d5_3264 : Enclosed W5 (t5_3264.tally Packing.Roll.gather).1 (t5_3264.tally Packing.Roll.gather).2 y5_3264 :=
  projected t5_3264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
