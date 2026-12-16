module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3432
public import HoneycombLean.Low.Data.High.H1_3440
public import HoneycombLean.Low.Data.High.H1_3448

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3432 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3432)
  (.plus (Batches.step c2_3433)
  (Batches.step c2_3434)))
  (.plus (Batches.step c2_3435)
  (.plus (Batches.step c2_3436)
  (Batches.step c2_3437))))
  (.plus (.plus (Batches.step c2_3438)
  (.plus (Batches.step c2_3439)
  (Batches.step c2_3440)))
  (.plus (Batches.step c2_3441)
  (.plus (Batches.step c2_3442)
  (Batches.step c2_3443)))))
  (.plus (.plus (.plus (Batches.step c2_3444)
  (.plus (Batches.step c2_3445)
  (Batches.step c2_3446)))
  (.plus (Batches.step c2_3447)
  (.plus (Batches.step c2_3448)
  (Batches.step c2_3449))))
  (.plus (.plus (Batches.step c2_3450)
  (.plus (Batches.step c2_3451)
  (Batches.step c2_3452)))
  (.plus (Batches.step c2_3453)
  (.plus (Batches.step c2_3454)
  (Batches.step c2_3455))))))
noncomputable def y2_3432 : ℕ := hcWideStack t2_3432
theorem d2_3432 : Enclosed W2 (t2_3432.tally Packing.Roll.gather).1 (t2_3432.tally Packing.Roll.gather).2 y2_3432 :=
  projected t2_3432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
