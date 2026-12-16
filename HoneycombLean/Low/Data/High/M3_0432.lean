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
noncomputable def t3_432 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_432)
  (.plus (Batches.step c3_433)
  (Batches.step c3_434)))
  (.plus (Batches.step c3_435)
  (.plus (Batches.step c3_436)
  (Batches.step c3_437))))
  (.plus (.plus (Batches.step c3_438)
  (.plus (Batches.step c3_439)
  (Batches.step c3_440)))
  (.plus (Batches.step c3_441)
  (.plus (Batches.step c3_442)
  (Batches.step c3_443)))))
  (.plus (.plus (.plus (Batches.step c3_444)
  (.plus (Batches.step c3_445)
  (Batches.step c3_446)))
  (.plus (Batches.step c3_447)
  (.plus (Batches.step c3_448)
  (Batches.step c3_449))))
  (.plus (.plus (Batches.step c3_450)
  (.plus (Batches.step c3_451)
  (Batches.step c3_452)))
  (.plus (Batches.step c3_453)
  (.plus (Batches.step c3_454)
  (Batches.step c3_455))))))
noncomputable def y3_432 : ℕ := hcWideStack t3_432
theorem d3_432 : Enclosed W3 (t3_432.tally Packing.Roll.gather).1 (t3_432.tally Packing.Roll.gather).2 y3_432 :=
  projected t3_432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
