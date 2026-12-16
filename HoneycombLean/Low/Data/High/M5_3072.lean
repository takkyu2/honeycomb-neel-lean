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
noncomputable def t5_3072 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3072)
  (.plus (Batches.step c5_3073)
  (Batches.step c5_3074)))
  (.plus (Batches.step c5_3075)
  (.plus (Batches.step c5_3076)
  (Batches.step c5_3077))))
  (.plus (.plus (Batches.step c5_3078)
  (.plus (Batches.step c5_3079)
  (Batches.step c5_3080)))
  (.plus (Batches.step c5_3081)
  (.plus (Batches.step c5_3082)
  (Batches.step c5_3083)))))
  (.plus (.plus (.plus (Batches.step c5_3084)
  (.plus (Batches.step c5_3085)
  (Batches.step c5_3086)))
  (.plus (Batches.step c5_3087)
  (.plus (Batches.step c5_3088)
  (Batches.step c5_3089))))
  (.plus (.plus (Batches.step c5_3090)
  (.plus (Batches.step c5_3091)
  (Batches.step c5_3092)))
  (.plus (Batches.step c5_3093)
  (.plus (Batches.step c5_3094)
  (Batches.step c5_3095))))))
noncomputable def y5_3072 : ℕ := hcWideStack t5_3072
theorem d5_3072 : Enclosed W5 (t5_3072.tally Packing.Roll.gather).1 (t5_3072.tally Packing.Roll.gather).2 y5_3072 :=
  projected t5_3072 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
