module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3456
public import HoneycombLean.Low.Data.High.H1_3464
public import HoneycombLean.Low.Data.High.H1_3472

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3456 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3456)
  (.plus (Batches.step c2_3457)
  (Batches.step c2_3458)))
  (.plus (Batches.step c2_3459)
  (.plus (Batches.step c2_3460)
  (Batches.step c2_3461))))
  (.plus (.plus (Batches.step c2_3462)
  (.plus (Batches.step c2_3463)
  (Batches.step c2_3464)))
  (.plus (Batches.step c2_3465)
  (.plus (Batches.step c2_3466)
  (Batches.step c2_3467)))))
  (.plus (.plus (.plus (Batches.step c2_3468)
  (.plus (Batches.step c2_3469)
  (Batches.step c2_3470)))
  (.plus (Batches.step c2_3471)
  (.plus (Batches.step c2_3472)
  (Batches.step c2_3473))))
  (.plus (.plus (Batches.step c2_3474)
  (.plus (Batches.step c2_3475)
  (Batches.step c2_3476)))
  (.plus (Batches.step c2_3477)
  (.plus (Batches.step c2_3478)
  (Batches.step c2_3479))))))
noncomputable def y2_3456 : ℕ := hcWideStack t2_3456
theorem d2_3456 : Enclosed W2 (t2_3456.tally Packing.Roll.gather).1 (t2_3456.tally Packing.Roll.gather).2 y2_3456 :=
  projected t2_3456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
