module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3072
public import HoneycombLean.Low.Data.High.H3_3080
public import HoneycombLean.Low.Data.High.H3_3088

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3072 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3072)
  (.plus (Batches.step c4_3073)
  (Batches.step c4_3074)))
  (.plus (Batches.step c4_3075)
  (.plus (Batches.step c4_3076)
  (Batches.step c4_3077))))
  (.plus (.plus (Batches.step c4_3078)
  (.plus (Batches.step c4_3079)
  (Batches.step c4_3080)))
  (.plus (Batches.step c4_3081)
  (.plus (Batches.step c4_3082)
  (Batches.step c4_3083)))))
  (.plus (.plus (.plus (Batches.step c4_3084)
  (.plus (Batches.step c4_3085)
  (Batches.step c4_3086)))
  (.plus (Batches.step c4_3087)
  (.plus (Batches.step c4_3088)
  (Batches.step c4_3089))))
  (.plus (.plus (Batches.step c4_3090)
  (.plus (Batches.step c4_3091)
  (Batches.step c4_3092)))
  (.plus (Batches.step c4_3093)
  (.plus (Batches.step c4_3094)
  (Batches.step c4_3095))))))
noncomputable def y4_3072 : ℕ := hcWideStack t4_3072
theorem d4_3072 : Enclosed W4 (t4_3072.tally Packing.Roll.gather).1 (t4_3072.tally Packing.Roll.gather).2 y4_3072 :=
  projected t4_3072 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
