module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3432
public import HoneycombLean.Low.Data.High.H0_3440
public import HoneycombLean.Low.Data.High.H0_3448

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3432 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3432)
  (.plus (Batches.step c0_3433)
  (Batches.step c0_3434)))
  (.plus (Batches.step c0_3435)
  (.plus (Batches.step c0_3436)
  (Batches.step c0_3437))))
  (.plus (.plus (Batches.step c0_3438)
  (.plus (Batches.step c0_3439)
  (Batches.step c0_3440)))
  (.plus (Batches.step c0_3441)
  (.plus (Batches.step c0_3442)
  (Batches.step c0_3443)))))
  (.plus (.plus (.plus (Batches.step c0_3444)
  (.plus (Batches.step c0_3445)
  (Batches.step c0_3446)))
  (.plus (Batches.step c0_3447)
  (.plus (Batches.step c0_3448)
  (Batches.step c0_3449))))
  (.plus (.plus (Batches.step c0_3450)
  (.plus (Batches.step c0_3451)
  (Batches.step c0_3452)))
  (.plus (Batches.step c0_3453)
  (.plus (Batches.step c0_3454)
  (Batches.step c0_3455))))))
noncomputable def y0_3432 : ℕ := hcWideStack t0_3432
theorem d0_3432 : Enclosed W0 (t0_3432.tally Packing.Roll.gather).1 (t0_3432.tally Packing.Roll.gather).2 y0_3432 :=
  projected t0_3432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
