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
noncomputable def t1_3456 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3456)
  (.plus (Batches.step c1_3457)
  (Batches.step c1_3458)))
  (.plus (Batches.step c1_3459)
  (.plus (Batches.step c1_3460)
  (Batches.step c1_3461))))
  (.plus (.plus (Batches.step c1_3462)
  (.plus (Batches.step c1_3463)
  (Batches.step c1_3464)))
  (.plus (Batches.step c1_3465)
  (.plus (Batches.step c1_3466)
  (Batches.step c1_3467)))))
  (.plus (.plus (.plus (Batches.step c1_3468)
  (.plus (Batches.step c1_3469)
  (Batches.step c1_3470)))
  (.plus (Batches.step c1_3471)
  (.plus (Batches.step c1_3472)
  (Batches.step c1_3473))))
  (.plus (.plus (Batches.step c1_3474)
  (.plus (Batches.step c1_3475)
  (Batches.step c1_3476)))
  (.plus (Batches.step c1_3477)
  (.plus (Batches.step c1_3478)
  (Batches.step c1_3479))))))
noncomputable def y1_3456 : ℕ := hcWideStack t1_3456
theorem d1_3456 : Enclosed W1 (t1_3456.tally Packing.Roll.gather).1 (t1_3456.tally Packing.Roll.gather).2 y1_3456 :=
  projected t1_3456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
