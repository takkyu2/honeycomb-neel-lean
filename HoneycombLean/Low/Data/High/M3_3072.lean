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
noncomputable def t3_3072 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3072)
  (.plus (Batches.step c3_3073)
  (Batches.step c3_3074)))
  (.plus (Batches.step c3_3075)
  (.plus (Batches.step c3_3076)
  (Batches.step c3_3077))))
  (.plus (.plus (Batches.step c3_3078)
  (.plus (Batches.step c3_3079)
  (Batches.step c3_3080)))
  (.plus (Batches.step c3_3081)
  (.plus (Batches.step c3_3082)
  (Batches.step c3_3083)))))
  (.plus (.plus (.plus (Batches.step c3_3084)
  (.plus (Batches.step c3_3085)
  (Batches.step c3_3086)))
  (.plus (Batches.step c3_3087)
  (.plus (Batches.step c3_3088)
  (Batches.step c3_3089))))
  (.plus (.plus (Batches.step c3_3090)
  (.plus (Batches.step c3_3091)
  (Batches.step c3_3092)))
  (.plus (Batches.step c3_3093)
  (.plus (Batches.step c3_3094)
  (Batches.step c3_3095))))))
noncomputable def y3_3072 : ℕ := hcWideStack t3_3072
theorem d3_3072 : Enclosed W3 (t3_3072.tally Packing.Roll.gather).1 (t3_3072.tally Packing.Roll.gather).2 y3_3072 :=
  projected t3_3072 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
