module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3360
public import HoneycombLean.Low.Data.High.H3_3368
public import HoneycombLean.Low.Data.High.H3_3376

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3360 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3360)
  (.plus (Batches.step c4_3361)
  (Batches.step c4_3362)))
  (.plus (Batches.step c4_3363)
  (.plus (Batches.step c4_3364)
  (Batches.step c4_3365))))
  (.plus (.plus (Batches.step c4_3366)
  (.plus (Batches.step c4_3367)
  (Batches.step c4_3368)))
  (.plus (Batches.step c4_3369)
  (.plus (Batches.step c4_3370)
  (Batches.step c4_3371)))))
  (.plus (.plus (.plus (Batches.step c4_3372)
  (.plus (Batches.step c4_3373)
  (Batches.step c4_3374)))
  (.plus (Batches.step c4_3375)
  (.plus (Batches.step c4_3376)
  (Batches.step c4_3377))))
  (.plus (.plus (Batches.step c4_3378)
  (.plus (Batches.step c4_3379)
  (Batches.step c4_3380)))
  (.plus (Batches.step c4_3381)
  (.plus (Batches.step c4_3382)
  (Batches.step c4_3383))))))
noncomputable def y4_3360 : ℕ := hcWideStack t4_3360
theorem d4_3360 : Enclosed W4 (t4_3360.tally Packing.Roll.gather).1 (t4_3360.tally Packing.Roll.gather).2 y4_3360 :=
  projected t4_3360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
