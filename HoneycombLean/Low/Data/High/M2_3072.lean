module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3072
public import HoneycombLean.Low.Data.High.H1_3080
public import HoneycombLean.Low.Data.High.H1_3088

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3072 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3072)
  (.plus (Batches.step c2_3073)
  (Batches.step c2_3074)))
  (.plus (Batches.step c2_3075)
  (.plus (Batches.step c2_3076)
  (Batches.step c2_3077))))
  (.plus (.plus (Batches.step c2_3078)
  (.plus (Batches.step c2_3079)
  (Batches.step c2_3080)))
  (.plus (Batches.step c2_3081)
  (.plus (Batches.step c2_3082)
  (Batches.step c2_3083)))))
  (.plus (.plus (.plus (Batches.step c2_3084)
  (.plus (Batches.step c2_3085)
  (Batches.step c2_3086)))
  (.plus (Batches.step c2_3087)
  (.plus (Batches.step c2_3088)
  (Batches.step c2_3089))))
  (.plus (.plus (Batches.step c2_3090)
  (.plus (Batches.step c2_3091)
  (Batches.step c2_3092)))
  (.plus (Batches.step c2_3093)
  (.plus (Batches.step c2_3094)
  (Batches.step c2_3095))))))
noncomputable def y2_3072 : ℕ := hcWideStack t2_3072
theorem d2_3072 : Enclosed W2 (t2_3072.tally Packing.Roll.gather).1 (t2_3072.tally Packing.Roll.gather).2 y2_3072 :=
  projected t2_3072 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
