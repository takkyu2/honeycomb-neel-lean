module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3360
public import HoneycombLean.Low.Data.High.H1_3368
public import HoneycombLean.Low.Data.High.H1_3376

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3360 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3360)
  (.plus (Batches.step c2_3361)
  (Batches.step c2_3362)))
  (.plus (Batches.step c2_3363)
  (.plus (Batches.step c2_3364)
  (Batches.step c2_3365))))
  (.plus (.plus (Batches.step c2_3366)
  (.plus (Batches.step c2_3367)
  (Batches.step c2_3368)))
  (.plus (Batches.step c2_3369)
  (.plus (Batches.step c2_3370)
  (Batches.step c2_3371)))))
  (.plus (.plus (.plus (Batches.step c2_3372)
  (.plus (Batches.step c2_3373)
  (Batches.step c2_3374)))
  (.plus (Batches.step c2_3375)
  (.plus (Batches.step c2_3376)
  (Batches.step c2_3377))))
  (.plus (.plus (Batches.step c2_3378)
  (.plus (Batches.step c2_3379)
  (Batches.step c2_3380)))
  (.plus (Batches.step c2_3381)
  (.plus (Batches.step c2_3382)
  (Batches.step c2_3383))))))
noncomputable def y2_3360 : ℕ := hcWideStack t2_3360
theorem d2_3360 : Enclosed W2 (t2_3360.tally Packing.Roll.gather).1 (t2_3360.tally Packing.Roll.gather).2 y2_3360 :=
  projected t2_3360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
