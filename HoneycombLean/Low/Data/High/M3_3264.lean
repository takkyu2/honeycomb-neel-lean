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
noncomputable def t3_3264 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3264)
  (.plus (Batches.step c3_3265)
  (Batches.step c3_3266)))
  (.plus (Batches.step c3_3267)
  (.plus (Batches.step c3_3268)
  (Batches.step c3_3269))))
  (.plus (.plus (Batches.step c3_3270)
  (.plus (Batches.step c3_3271)
  (Batches.step c3_3272)))
  (.plus (Batches.step c3_3273)
  (.plus (Batches.step c3_3274)
  (Batches.step c3_3275)))))
  (.plus (.plus (.plus (Batches.step c3_3276)
  (.plus (Batches.step c3_3277)
  (Batches.step c3_3278)))
  (.plus (Batches.step c3_3279)
  (.plus (Batches.step c3_3280)
  (Batches.step c3_3281))))
  (.plus (.plus (Batches.step c3_3282)
  (.plus (Batches.step c3_3283)
  (Batches.step c3_3284)))
  (.plus (Batches.step c3_3285)
  (.plus (Batches.step c3_3286)
  (Batches.step c3_3287))))))
noncomputable def y3_3264 : ℕ := hcWideStack t3_3264
theorem d3_3264 : Enclosed W3 (t3_3264.tally Packing.Roll.gather).1 (t3_3264.tally Packing.Roll.gather).2 y3_3264 :=
  projected t3_3264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
