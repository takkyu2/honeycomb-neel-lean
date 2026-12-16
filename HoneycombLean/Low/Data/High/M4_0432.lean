module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0432
public import HoneycombLean.Low.Data.High.H3_0440
public import HoneycombLean.Low.Data.High.H3_0448

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_432 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_432)
  (.plus (Batches.step c4_433)
  (Batches.step c4_434)))
  (.plus (Batches.step c4_435)
  (.plus (Batches.step c4_436)
  (Batches.step c4_437))))
  (.plus (.plus (Batches.step c4_438)
  (.plus (Batches.step c4_439)
  (Batches.step c4_440)))
  (.plus (Batches.step c4_441)
  (.plus (Batches.step c4_442)
  (Batches.step c4_443)))))
  (.plus (.plus (.plus (Batches.step c4_444)
  (.plus (Batches.step c4_445)
  (Batches.step c4_446)))
  (.plus (Batches.step c4_447)
  (.plus (Batches.step c4_448)
  (Batches.step c4_449))))
  (.plus (.plus (Batches.step c4_450)
  (.plus (Batches.step c4_451)
  (Batches.step c4_452)))
  (.plus (Batches.step c4_453)
  (.plus (Batches.step c4_454)
  (Batches.step c4_455))))))
noncomputable def y4_432 : ℕ := hcWideStack t4_432
theorem d4_432 : Enclosed W4 (t4_432.tally Packing.Roll.gather).1 (t4_432.tally Packing.Roll.gather).2 y4_432 :=
  projected t4_432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
