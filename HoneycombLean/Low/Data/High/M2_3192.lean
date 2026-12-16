module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3192
public import HoneycombLean.Low.Data.High.H1_3200
public import HoneycombLean.Low.Data.High.H1_3208

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3192 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3192)
  (.plus (Batches.step c2_3193)
  (Batches.step c2_3194)))
  (.plus (Batches.step c2_3195)
  (.plus (Batches.step c2_3196)
  (Batches.step c2_3197))))
  (.plus (.plus (Batches.step c2_3198)
  (.plus (Batches.step c2_3199)
  (Batches.step c2_3200)))
  (.plus (Batches.step c2_3201)
  (.plus (Batches.step c2_3202)
  (Batches.step c2_3203)))))
  (.plus (.plus (.plus (Batches.step c2_3204)
  (.plus (Batches.step c2_3205)
  (Batches.step c2_3206)))
  (.plus (Batches.step c2_3207)
  (.plus (Batches.step c2_3208)
  (Batches.step c2_3209))))
  (.plus (.plus (Batches.step c2_3210)
  (.plus (Batches.step c2_3211)
  (Batches.step c2_3212)))
  (.plus (Batches.step c2_3213)
  (.plus (Batches.step c2_3214)
  (Batches.step c2_3215))))))
noncomputable def y2_3192 : ℕ := hcWideStack t2_3192
theorem d2_3192 : Enclosed W2 (t2_3192.tally Packing.Roll.gather).1 (t2_3192.tally Packing.Roll.gather).2 y2_3192 :=
  projected t2_3192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
