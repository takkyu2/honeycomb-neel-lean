module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3192
public import HoneycombLean.Low.Data.High.H0_3200
public import HoneycombLean.Low.Data.High.H0_3208

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3192 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3192)
  (.plus (Batches.step c0_3193)
  (Batches.step c0_3194)))
  (.plus (Batches.step c0_3195)
  (.plus (Batches.step c0_3196)
  (Batches.step c0_3197))))
  (.plus (.plus (Batches.step c0_3198)
  (.plus (Batches.step c0_3199)
  (Batches.step c0_3200)))
  (.plus (Batches.step c0_3201)
  (.plus (Batches.step c0_3202)
  (Batches.step c0_3203)))))
  (.plus (.plus (.plus (Batches.step c0_3204)
  (.plus (Batches.step c0_3205)
  (Batches.step c0_3206)))
  (.plus (Batches.step c0_3207)
  (.plus (Batches.step c0_3208)
  (Batches.step c0_3209))))
  (.plus (.plus (Batches.step c0_3210)
  (.plus (Batches.step c0_3211)
  (Batches.step c0_3212)))
  (.plus (Batches.step c0_3213)
  (.plus (Batches.step c0_3214)
  (Batches.step c0_3215))))))
noncomputable def y0_3192 : ℕ := hcWideStack t0_3192
theorem d0_3192 : Enclosed W0 (t0_3192.tally Packing.Roll.gather).1 (t0_3192.tally Packing.Roll.gather).2 y0_3192 :=
  projected t0_3192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
