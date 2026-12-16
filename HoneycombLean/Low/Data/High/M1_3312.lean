module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3312
public import HoneycombLean.Low.Data.High.H1_3320
public import HoneycombLean.Low.Data.High.H1_3328

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3312 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3312)
  (.plus (Batches.step c1_3313)
  (Batches.step c1_3314)))
  (.plus (Batches.step c1_3315)
  (.plus (Batches.step c1_3316)
  (Batches.step c1_3317))))
  (.plus (.plus (Batches.step c1_3318)
  (.plus (Batches.step c1_3319)
  (Batches.step c1_3320)))
  (.plus (Batches.step c1_3321)
  (.plus (Batches.step c1_3322)
  (Batches.step c1_3323)))))
  (.plus (.plus (.plus (Batches.step c1_3324)
  (.plus (Batches.step c1_3325)
  (Batches.step c1_3326)))
  (.plus (Batches.step c1_3327)
  (.plus (Batches.step c1_3328)
  (Batches.step c1_3329))))
  (.plus (.plus (Batches.step c1_3330)
  (.plus (Batches.step c1_3331)
  (Batches.step c1_3332)))
  (.plus (Batches.step c1_3333)
  (.plus (Batches.step c1_3334)
  (Batches.step c1_3335))))))
noncomputable def y1_3312 : ℕ := hcWideStack t1_3312
theorem d1_3312 : Enclosed W1 (t1_3312.tally Packing.Roll.gather).1 (t1_3312.tally Packing.Roll.gather).2 y1_3312 :=
  projected t1_3312 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
