module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3264
public import HoneycombLean.Low.Data.High.H0_3272
public import HoneycombLean.Low.Data.High.H0_3280

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3264 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3264)
  (.plus (Batches.step c0_3265)
  (Batches.step c0_3266)))
  (.plus (Batches.step c0_3267)
  (.plus (Batches.step c0_3268)
  (Batches.step c0_3269))))
  (.plus (.plus (Batches.step c0_3270)
  (.plus (Batches.step c0_3271)
  (Batches.step c0_3272)))
  (.plus (Batches.step c0_3273)
  (.plus (Batches.step c0_3274)
  (Batches.step c0_3275)))))
  (.plus (.plus (.plus (Batches.step c0_3276)
  (.plus (Batches.step c0_3277)
  (Batches.step c0_3278)))
  (.plus (Batches.step c0_3279)
  (.plus (Batches.step c0_3280)
  (Batches.step c0_3281))))
  (.plus (.plus (Batches.step c0_3282)
  (.plus (Batches.step c0_3283)
  (Batches.step c0_3284)))
  (.plus (Batches.step c0_3285)
  (.plus (Batches.step c0_3286)
  (Batches.step c0_3287))))))
noncomputable def y0_3264 : ℕ := hcWideStack t0_3264
theorem d0_3264 : Enclosed W0 (t0_3264.tally Packing.Roll.gather).1 (t0_3264.tally Packing.Roll.gather).2 y0_3264 :=
  projected t0_3264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
