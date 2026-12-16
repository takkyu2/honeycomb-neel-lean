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
noncomputable def t1_3432 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3432)
  (.plus (Batches.step c1_3433)
  (Batches.step c1_3434)))
  (.plus (Batches.step c1_3435)
  (.plus (Batches.step c1_3436)
  (Batches.step c1_3437))))
  (.plus (.plus (Batches.step c1_3438)
  (.plus (Batches.step c1_3439)
  (Batches.step c1_3440)))
  (.plus (Batches.step c1_3441)
  (.plus (Batches.step c1_3442)
  (Batches.step c1_3443)))))
  (.plus (.plus (.plus (Batches.step c1_3444)
  (.plus (Batches.step c1_3445)
  (Batches.step c1_3446)))
  (.plus (Batches.step c1_3447)
  (.plus (Batches.step c1_3448)
  (Batches.step c1_3449))))
  (.plus (.plus (Batches.step c1_3450)
  (.plus (Batches.step c1_3451)
  (Batches.step c1_3452)))
  (.plus (Batches.step c1_3453)
  (.plus (Batches.step c1_3454)
  (Batches.step c1_3455))))))
noncomputable def y1_3432 : ℕ := hcWideStack t1_3432
theorem d1_3432 : Enclosed W1 (t1_3432.tally Packing.Roll.gather).1 (t1_3432.tally Packing.Roll.gather).2 y1_3432 :=
  projected t1_3432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
