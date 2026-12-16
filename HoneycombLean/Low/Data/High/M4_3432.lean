module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3432
public import HoneycombLean.Low.Data.High.H3_3440
public import HoneycombLean.Low.Data.High.H3_3448

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3432 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3432)
  (.plus (Batches.step c4_3433)
  (Batches.step c4_3434)))
  (.plus (Batches.step c4_3435)
  (.plus (Batches.step c4_3436)
  (Batches.step c4_3437))))
  (.plus (.plus (Batches.step c4_3438)
  (.plus (Batches.step c4_3439)
  (Batches.step c4_3440)))
  (.plus (Batches.step c4_3441)
  (.plus (Batches.step c4_3442)
  (Batches.step c4_3443)))))
  (.plus (.plus (.plus (Batches.step c4_3444)
  (.plus (Batches.step c4_3445)
  (Batches.step c4_3446)))
  (.plus (Batches.step c4_3447)
  (.plus (Batches.step c4_3448)
  (Batches.step c4_3449))))
  (.plus (.plus (Batches.step c4_3450)
  (.plus (Batches.step c4_3451)
  (Batches.step c4_3452)))
  (.plus (Batches.step c4_3453)
  (.plus (Batches.step c4_3454)
  (Batches.step c4_3455))))))
noncomputable def y4_3432 : ℕ := hcWideStack t4_3432
theorem d4_3432 : Enclosed W4 (t4_3432.tally Packing.Roll.gather).1 (t4_3432.tally Packing.Roll.gather).2 y4_3432 :=
  projected t4_3432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
