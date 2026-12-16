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
noncomputable def t5_432 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_432)
  (.plus (Batches.step c5_433)
  (Batches.step c5_434)))
  (.plus (Batches.step c5_435)
  (.plus (Batches.step c5_436)
  (Batches.step c5_437))))
  (.plus (.plus (Batches.step c5_438)
  (.plus (Batches.step c5_439)
  (Batches.step c5_440)))
  (.plus (Batches.step c5_441)
  (.plus (Batches.step c5_442)
  (Batches.step c5_443)))))
  (.plus (.plus (.plus (Batches.step c5_444)
  (.plus (Batches.step c5_445)
  (Batches.step c5_446)))
  (.plus (Batches.step c5_447)
  (.plus (Batches.step c5_448)
  (Batches.step c5_449))))
  (.plus (.plus (Batches.step c5_450)
  (.plus (Batches.step c5_451)
  (Batches.step c5_452)))
  (.plus (Batches.step c5_453)
  (.plus (Batches.step c5_454)
  (Batches.step c5_455))))))
noncomputable def y5_432 : ℕ := hcWideStack t5_432
theorem d5_432 : Enclosed W5 (t5_432.tally Packing.Roll.gather).1 (t5_432.tally Packing.Roll.gather).2 y5_432 :=
  projected t5_432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
