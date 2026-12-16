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
noncomputable def t3_3456 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3456)
  (.plus (Batches.step c3_3457)
  (Batches.step c3_3458)))
  (.plus (Batches.step c3_3459)
  (.plus (Batches.step c3_3460)
  (Batches.step c3_3461))))
  (.plus (.plus (Batches.step c3_3462)
  (.plus (Batches.step c3_3463)
  (Batches.step c3_3464)))
  (.plus (Batches.step c3_3465)
  (.plus (Batches.step c3_3466)
  (Batches.step c3_3467)))))
  (.plus (.plus (.plus (Batches.step c3_3468)
  (.plus (Batches.step c3_3469)
  (Batches.step c3_3470)))
  (.plus (Batches.step c3_3471)
  (.plus (Batches.step c3_3472)
  (Batches.step c3_3473))))
  (.plus (.plus (Batches.step c3_3474)
  (.plus (Batches.step c3_3475)
  (Batches.step c3_3476)))
  (.plus (Batches.step c3_3477)
  (.plus (Batches.step c3_3478)
  (Batches.step c3_3479))))))
noncomputable def y3_3456 : ℕ := hcWideStack t3_3456
theorem d3_3456 : Enclosed W3 (t3_3456.tally Packing.Roll.gather).1 (t3_3456.tally Packing.Roll.gather).2 y3_3456 :=
  projected t3_3456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
