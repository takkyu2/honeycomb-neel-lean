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
noncomputable def t5_3360 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3360)
  (.plus (Batches.step c5_3361)
  (Batches.step c5_3362)))
  (.plus (Batches.step c5_3363)
  (.plus (Batches.step c5_3364)
  (Batches.step c5_3365))))
  (.plus (.plus (Batches.step c5_3366)
  (.plus (Batches.step c5_3367)
  (Batches.step c5_3368)))
  (.plus (Batches.step c5_3369)
  (.plus (Batches.step c5_3370)
  (Batches.step c5_3371)))))
  (.plus (.plus (.plus (Batches.step c5_3372)
  (.plus (Batches.step c5_3373)
  (Batches.step c5_3374)))
  (.plus (Batches.step c5_3375)
  (.plus (Batches.step c5_3376)
  (Batches.step c5_3377))))
  (.plus (.plus (Batches.step c5_3378)
  (.plus (Batches.step c5_3379)
  (Batches.step c5_3380)))
  (.plus (Batches.step c5_3381)
  (.plus (Batches.step c5_3382)
  (Batches.step c5_3383))))))
noncomputable def y5_3360 : ℕ := hcWideStack t5_3360
theorem d5_3360 : Enclosed W5 (t5_3360.tally Packing.Roll.gather).1 (t5_3360.tally Packing.Roll.gather).2 y5_3360 :=
  projected t5_3360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
