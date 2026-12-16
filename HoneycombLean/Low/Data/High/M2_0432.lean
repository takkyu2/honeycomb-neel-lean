module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0432
public import HoneycombLean.Low.Data.High.H1_0440
public import HoneycombLean.Low.Data.High.H1_0448

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_432 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_432)
  (.plus (Batches.step c2_433)
  (Batches.step c2_434)))
  (.plus (Batches.step c2_435)
  (.plus (Batches.step c2_436)
  (Batches.step c2_437))))
  (.plus (.plus (Batches.step c2_438)
  (.plus (Batches.step c2_439)
  (Batches.step c2_440)))
  (.plus (Batches.step c2_441)
  (.plus (Batches.step c2_442)
  (Batches.step c2_443)))))
  (.plus (.plus (.plus (Batches.step c2_444)
  (.plus (Batches.step c2_445)
  (Batches.step c2_446)))
  (.plus (Batches.step c2_447)
  (.plus (Batches.step c2_448)
  (Batches.step c2_449))))
  (.plus (.plus (Batches.step c2_450)
  (.plus (Batches.step c2_451)
  (Batches.step c2_452)))
  (.plus (Batches.step c2_453)
  (.plus (Batches.step c2_454)
  (Batches.step c2_455))))))
noncomputable def y2_432 : ℕ := hcWideStack t2_432
theorem d2_432 : Enclosed W2 (t2_432.tally Packing.Roll.gather).1 (t2_432.tally Packing.Roll.gather).2 y2_432 :=
  projected t2_432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
