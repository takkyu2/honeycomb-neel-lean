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
noncomputable def t1_3264 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3264)
  (.plus (Batches.step c1_3265)
  (Batches.step c1_3266)))
  (.plus (Batches.step c1_3267)
  (.plus (Batches.step c1_3268)
  (Batches.step c1_3269))))
  (.plus (.plus (Batches.step c1_3270)
  (.plus (Batches.step c1_3271)
  (Batches.step c1_3272)))
  (.plus (Batches.step c1_3273)
  (.plus (Batches.step c1_3274)
  (Batches.step c1_3275)))))
  (.plus (.plus (.plus (Batches.step c1_3276)
  (.plus (Batches.step c1_3277)
  (Batches.step c1_3278)))
  (.plus (Batches.step c1_3279)
  (.plus (Batches.step c1_3280)
  (Batches.step c1_3281))))
  (.plus (.plus (Batches.step c1_3282)
  (.plus (Batches.step c1_3283)
  (Batches.step c1_3284)))
  (.plus (Batches.step c1_3285)
  (.plus (Batches.step c1_3286)
  (Batches.step c1_3287))))))
noncomputable def y1_3264 : ℕ := hcWideStack t1_3264
theorem d1_3264 : Enclosed W1 (t1_3264.tally Packing.Roll.gather).1 (t1_3264.tally Packing.Roll.gather).2 y1_3264 :=
  projected t1_3264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
