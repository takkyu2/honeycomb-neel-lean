module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3456
public import HoneycombLean.Low.Data.High.H3_3464
public import HoneycombLean.Low.Data.High.H3_3472

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3456 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3456)
  (.plus (Batches.step c4_3457)
  (Batches.step c4_3458)))
  (.plus (Batches.step c4_3459)
  (.plus (Batches.step c4_3460)
  (Batches.step c4_3461))))
  (.plus (.plus (Batches.step c4_3462)
  (.plus (Batches.step c4_3463)
  (Batches.step c4_3464)))
  (.plus (Batches.step c4_3465)
  (.plus (Batches.step c4_3466)
  (Batches.step c4_3467)))))
  (.plus (.plus (.plus (Batches.step c4_3468)
  (.plus (Batches.step c4_3469)
  (Batches.step c4_3470)))
  (.plus (Batches.step c4_3471)
  (.plus (Batches.step c4_3472)
  (Batches.step c4_3473))))
  (.plus (.plus (Batches.step c4_3474)
  (.plus (Batches.step c4_3475)
  (Batches.step c4_3476)))
  (.plus (Batches.step c4_3477)
  (.plus (Batches.step c4_3478)
  (Batches.step c4_3479))))))
noncomputable def y4_3456 : ℕ := hcWideStack t4_3456
theorem d4_3456 : Enclosed W4 (t4_3456.tally Packing.Roll.gather).1 (t4_3456.tally Packing.Roll.gather).2 y4_3456 :=
  projected t4_3456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
