module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3312
public import HoneycombLean.Low.Data.High.H3_3320
public import HoneycombLean.Low.Data.High.H3_3328

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3312 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3312)
  (.plus (Batches.step c3_3313)
  (Batches.step c3_3314)))
  (.plus (Batches.step c3_3315)
  (.plus (Batches.step c3_3316)
  (Batches.step c3_3317))))
  (.plus (.plus (Batches.step c3_3318)
  (.plus (Batches.step c3_3319)
  (Batches.step c3_3320)))
  (.plus (Batches.step c3_3321)
  (.plus (Batches.step c3_3322)
  (Batches.step c3_3323)))))
  (.plus (.plus (.plus (Batches.step c3_3324)
  (.plus (Batches.step c3_3325)
  (Batches.step c3_3326)))
  (.plus (Batches.step c3_3327)
  (.plus (Batches.step c3_3328)
  (Batches.step c3_3329))))
  (.plus (.plus (Batches.step c3_3330)
  (.plus (Batches.step c3_3331)
  (Batches.step c3_3332)))
  (.plus (Batches.step c3_3333)
  (.plus (Batches.step c3_3334)
  (Batches.step c3_3335))))))
noncomputable def y3_3312 : ℕ := hcWideStack t3_3312
theorem d3_3312 : Enclosed W3 (t3_3312.tally Packing.Roll.gather).1 (t3_3312.tally Packing.Roll.gather).2 y3_3312 :=
  projected t3_3312 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
