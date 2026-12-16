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
noncomputable def t5_3456 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3456)
  (.plus (Batches.step c5_3457)
  (Batches.step c5_3458)))
  (.plus (Batches.step c5_3459)
  (.plus (Batches.step c5_3460)
  (Batches.step c5_3461))))
  (.plus (.plus (Batches.step c5_3462)
  (.plus (Batches.step c5_3463)
  (Batches.step c5_3464)))
  (.plus (Batches.step c5_3465)
  (.plus (Batches.step c5_3466)
  (Batches.step c5_3467)))))
  (.plus (.plus (.plus (Batches.step c5_3468)
  (.plus (Batches.step c5_3469)
  (Batches.step c5_3470)))
  (.plus (Batches.step c5_3471)
  (.plus (Batches.step c5_3472)
  (Batches.step c5_3473))))
  (.plus (.plus (Batches.step c5_3474)
  (.plus (Batches.step c5_3475)
  (Batches.step c5_3476)))
  (.plus (Batches.step c5_3477)
  (.plus (Batches.step c5_3478)
  (Batches.step c5_3479))))))
noncomputable def y5_3456 : ℕ := hcWideStack t5_3456
theorem d5_3456 : Enclosed W5 (t5_3456.tally Packing.Roll.gather).1 (t5_3456.tally Packing.Roll.gather).2 y5_3456 :=
  projected t5_3456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
