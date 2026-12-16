module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3192
public import HoneycombLean.Low.Data.High.H3_3200
public import HoneycombLean.Low.Data.High.H3_3208

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3192 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3192)
  (.plus (Batches.step c4_3193)
  (Batches.step c4_3194)))
  (.plus (Batches.step c4_3195)
  (.plus (Batches.step c4_3196)
  (Batches.step c4_3197))))
  (.plus (.plus (Batches.step c4_3198)
  (.plus (Batches.step c4_3199)
  (Batches.step c4_3200)))
  (.plus (Batches.step c4_3201)
  (.plus (Batches.step c4_3202)
  (Batches.step c4_3203)))))
  (.plus (.plus (.plus (Batches.step c4_3204)
  (.plus (Batches.step c4_3205)
  (Batches.step c4_3206)))
  (.plus (Batches.step c4_3207)
  (.plus (Batches.step c4_3208)
  (Batches.step c4_3209))))
  (.plus (.plus (Batches.step c4_3210)
  (.plus (Batches.step c4_3211)
  (Batches.step c4_3212)))
  (.plus (Batches.step c4_3213)
  (.plus (Batches.step c4_3214)
  (Batches.step c4_3215))))))
noncomputable def y4_3192 : ℕ := hcWideStack t4_3192
theorem d4_3192 : Enclosed W4 (t4_3192.tally Packing.Roll.gather).1 (t4_3192.tally Packing.Roll.gather).2 y4_3192 :=
  projected t4_3192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
