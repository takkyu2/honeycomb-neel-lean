module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3360
public import HoneycombLean.Low.Data.High.H0_3368
public import HoneycombLean.Low.Data.High.H0_3376

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3360 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3360)
  (.plus (Batches.step c0_3361)
  (Batches.step c0_3362)))
  (.plus (Batches.step c0_3363)
  (.plus (Batches.step c0_3364)
  (Batches.step c0_3365))))
  (.plus (.plus (Batches.step c0_3366)
  (.plus (Batches.step c0_3367)
  (Batches.step c0_3368)))
  (.plus (Batches.step c0_3369)
  (.plus (Batches.step c0_3370)
  (Batches.step c0_3371)))))
  (.plus (.plus (.plus (Batches.step c0_3372)
  (.plus (Batches.step c0_3373)
  (Batches.step c0_3374)))
  (.plus (Batches.step c0_3375)
  (.plus (Batches.step c0_3376)
  (Batches.step c0_3377))))
  (.plus (.plus (Batches.step c0_3378)
  (.plus (Batches.step c0_3379)
  (Batches.step c0_3380)))
  (.plus (Batches.step c0_3381)
  (.plus (Batches.step c0_3382)
  (Batches.step c0_3383))))))
noncomputable def y0_3360 : ℕ := hcWideStack t0_3360
theorem d0_3360 : Enclosed W0 (t0_3360.tally Packing.Roll.gather).1 (t0_3360.tally Packing.Roll.gather).2 y0_3360 :=
  projected t0_3360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
