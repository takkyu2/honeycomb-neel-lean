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
noncomputable def t1_3072 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3072)
  (.plus (Batches.step c1_3073)
  (Batches.step c1_3074)))
  (.plus (Batches.step c1_3075)
  (.plus (Batches.step c1_3076)
  (Batches.step c1_3077))))
  (.plus (.plus (Batches.step c1_3078)
  (.plus (Batches.step c1_3079)
  (Batches.step c1_3080)))
  (.plus (Batches.step c1_3081)
  (.plus (Batches.step c1_3082)
  (Batches.step c1_3083)))))
  (.plus (.plus (.plus (Batches.step c1_3084)
  (.plus (Batches.step c1_3085)
  (Batches.step c1_3086)))
  (.plus (Batches.step c1_3087)
  (.plus (Batches.step c1_3088)
  (Batches.step c1_3089))))
  (.plus (.plus (Batches.step c1_3090)
  (.plus (Batches.step c1_3091)
  (Batches.step c1_3092)))
  (.plus (Batches.step c1_3093)
  (.plus (Batches.step c1_3094)
  (Batches.step c1_3095))))))
noncomputable def y1_3072 : ℕ := hcWideStack t1_3072
theorem d1_3072 : Enclosed W1 (t1_3072.tally Packing.Roll.gather).1 (t1_3072.tally Packing.Roll.gather).2 y1_3072 :=
  projected t1_3072 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
