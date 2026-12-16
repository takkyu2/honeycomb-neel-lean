module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3456
public import HoneycombLean.Low.Data.High.H0_3464
public import HoneycombLean.Low.Data.High.H0_3472

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3456 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3456)
  (.plus (Batches.step c0_3457)
  (Batches.step c0_3458)))
  (.plus (Batches.step c0_3459)
  (.plus (Batches.step c0_3460)
  (Batches.step c0_3461))))
  (.plus (.plus (Batches.step c0_3462)
  (.plus (Batches.step c0_3463)
  (Batches.step c0_3464)))
  (.plus (Batches.step c0_3465)
  (.plus (Batches.step c0_3466)
  (Batches.step c0_3467)))))
  (.plus (.plus (.plus (Batches.step c0_3468)
  (.plus (Batches.step c0_3469)
  (Batches.step c0_3470)))
  (.plus (Batches.step c0_3471)
  (.plus (Batches.step c0_3472)
  (Batches.step c0_3473))))
  (.plus (.plus (Batches.step c0_3474)
  (.plus (Batches.step c0_3475)
  (Batches.step c0_3476)))
  (.plus (Batches.step c0_3477)
  (.plus (Batches.step c0_3478)
  (Batches.step c0_3479))))))
noncomputable def y0_3456 : ℕ := hcWideStack t0_3456
theorem d0_3456 : Enclosed W0 (t0_3456.tally Packing.Roll.gather).1 (t0_3456.tally Packing.Roll.gather).2 y0_3456 :=
  projected t0_3456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
