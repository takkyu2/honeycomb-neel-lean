module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3264
public import HoneycombLean.Low.Data.High.H1_3272
public import HoneycombLean.Low.Data.High.H1_3280

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3264 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3264)
  (.plus (Batches.step c2_3265)
  (Batches.step c2_3266)))
  (.plus (Batches.step c2_3267)
  (.plus (Batches.step c2_3268)
  (Batches.step c2_3269))))
  (.plus (.plus (Batches.step c2_3270)
  (.plus (Batches.step c2_3271)
  (Batches.step c2_3272)))
  (.plus (Batches.step c2_3273)
  (.plus (Batches.step c2_3274)
  (Batches.step c2_3275)))))
  (.plus (.plus (.plus (Batches.step c2_3276)
  (.plus (Batches.step c2_3277)
  (Batches.step c2_3278)))
  (.plus (Batches.step c2_3279)
  (.plus (Batches.step c2_3280)
  (Batches.step c2_3281))))
  (.plus (.plus (Batches.step c2_3282)
  (.plus (Batches.step c2_3283)
  (Batches.step c2_3284)))
  (.plus (Batches.step c2_3285)
  (.plus (Batches.step c2_3286)
  (Batches.step c2_3287))))))
noncomputable def y2_3264 : ℕ := hcWideStack t2_3264
theorem d2_3264 : Enclosed W2 (t2_3264.tally Packing.Roll.gather).1 (t2_3264.tally Packing.Roll.gather).2 y2_3264 :=
  projected t2_3264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
