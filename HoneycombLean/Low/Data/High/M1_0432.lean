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
noncomputable def t1_432 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_432)
  (.plus (Batches.step c1_433)
  (Batches.step c1_434)))
  (.plus (Batches.step c1_435)
  (.plus (Batches.step c1_436)
  (Batches.step c1_437))))
  (.plus (.plus (Batches.step c1_438)
  (.plus (Batches.step c1_439)
  (Batches.step c1_440)))
  (.plus (Batches.step c1_441)
  (.plus (Batches.step c1_442)
  (Batches.step c1_443)))))
  (.plus (.plus (.plus (Batches.step c1_444)
  (.plus (Batches.step c1_445)
  (Batches.step c1_446)))
  (.plus (Batches.step c1_447)
  (.plus (Batches.step c1_448)
  (Batches.step c1_449))))
  (.plus (.plus (Batches.step c1_450)
  (.plus (Batches.step c1_451)
  (Batches.step c1_452)))
  (.plus (Batches.step c1_453)
  (.plus (Batches.step c1_454)
  (Batches.step c1_455))))))
noncomputable def y1_432 : ℕ := hcWideStack t1_432
theorem d1_432 : Enclosed W1 (t1_432.tally Packing.Roll.gather).1 (t1_432.tally Packing.Roll.gather).2 y1_432 :=
  projected t1_432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
