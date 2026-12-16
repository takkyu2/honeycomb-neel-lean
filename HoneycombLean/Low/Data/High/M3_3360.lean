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
noncomputable def t3_3360 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3360)
  (.plus (Batches.step c3_3361)
  (Batches.step c3_3362)))
  (.plus (Batches.step c3_3363)
  (.plus (Batches.step c3_3364)
  (Batches.step c3_3365))))
  (.plus (.plus (Batches.step c3_3366)
  (.plus (Batches.step c3_3367)
  (Batches.step c3_3368)))
  (.plus (Batches.step c3_3369)
  (.plus (Batches.step c3_3370)
  (Batches.step c3_3371)))))
  (.plus (.plus (.plus (Batches.step c3_3372)
  (.plus (Batches.step c3_3373)
  (Batches.step c3_3374)))
  (.plus (Batches.step c3_3375)
  (.plus (Batches.step c3_3376)
  (Batches.step c3_3377))))
  (.plus (.plus (Batches.step c3_3378)
  (.plus (Batches.step c3_3379)
  (Batches.step c3_3380)))
  (.plus (Batches.step c3_3381)
  (.plus (Batches.step c3_3382)
  (Batches.step c3_3383))))))
noncomputable def y3_3360 : ℕ := hcWideStack t3_3360
theorem d3_3360 : Enclosed W3 (t3_3360.tally Packing.Roll.gather).1 (t3_3360.tally Packing.Roll.gather).2 y3_3360 :=
  projected t3_3360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
