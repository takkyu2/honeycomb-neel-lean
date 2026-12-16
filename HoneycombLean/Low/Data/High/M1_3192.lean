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
noncomputable def t1_3192 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3192)
  (.plus (Batches.step c1_3193)
  (Batches.step c1_3194)))
  (.plus (Batches.step c1_3195)
  (.plus (Batches.step c1_3196)
  (Batches.step c1_3197))))
  (.plus (.plus (Batches.step c1_3198)
  (.plus (Batches.step c1_3199)
  (Batches.step c1_3200)))
  (.plus (Batches.step c1_3201)
  (.plus (Batches.step c1_3202)
  (Batches.step c1_3203)))))
  (.plus (.plus (.plus (Batches.step c1_3204)
  (.plus (Batches.step c1_3205)
  (Batches.step c1_3206)))
  (.plus (Batches.step c1_3207)
  (.plus (Batches.step c1_3208)
  (Batches.step c1_3209))))
  (.plus (.plus (Batches.step c1_3210)
  (.plus (Batches.step c1_3211)
  (Batches.step c1_3212)))
  (.plus (Batches.step c1_3213)
  (.plus (Batches.step c1_3214)
  (Batches.step c1_3215))))))
noncomputable def y1_3192 : ℕ := hcWideStack t1_3192
theorem d1_3192 : Enclosed W1 (t1_3192.tally Packing.Roll.gather).1 (t1_3192.tally Packing.Roll.gather).2 y1_3192 :=
  projected t1_3192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
