module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3072
public import HoneycombLean.Low.Data.High.H0_3080
public import HoneycombLean.Low.Data.High.H0_3088

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3072 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3072)
  (.plus (Batches.step c0_3073)
  (Batches.step c0_3074)))
  (.plus (Batches.step c0_3075)
  (.plus (Batches.step c0_3076)
  (Batches.step c0_3077))))
  (.plus (.plus (Batches.step c0_3078)
  (.plus (Batches.step c0_3079)
  (Batches.step c0_3080)))
  (.plus (Batches.step c0_3081)
  (.plus (Batches.step c0_3082)
  (Batches.step c0_3083)))))
  (.plus (.plus (.plus (Batches.step c0_3084)
  (.plus (Batches.step c0_3085)
  (Batches.step c0_3086)))
  (.plus (Batches.step c0_3087)
  (.plus (Batches.step c0_3088)
  (Batches.step c0_3089))))
  (.plus (.plus (Batches.step c0_3090)
  (.plus (Batches.step c0_3091)
  (Batches.step c0_3092)))
  (.plus (Batches.step c0_3093)
  (.plus (Batches.step c0_3094)
  (Batches.step c0_3095))))))
noncomputable def y0_3072 : ℕ := hcWideStack t0_3072
theorem d0_3072 : Enclosed W0 (t0_3072.tally Packing.Roll.gather).1 (t0_3072.tally Packing.Roll.gather).2 y0_3072 :=
  projected t0_3072 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
