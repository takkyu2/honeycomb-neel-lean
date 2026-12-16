module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0432
public import HoneycombLean.Low.Data.High.H0_0440
public import HoneycombLean.Low.Data.High.H0_0448

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_432 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_432)
  (.plus (Batches.step c0_433)
  (Batches.step c0_434)))
  (.plus (Batches.step c0_435)
  (.plus (Batches.step c0_436)
  (Batches.step c0_437))))
  (.plus (.plus (Batches.step c0_438)
  (.plus (Batches.step c0_439)
  (Batches.step c0_440)))
  (.plus (Batches.step c0_441)
  (.plus (Batches.step c0_442)
  (Batches.step c0_443)))))
  (.plus (.plus (.plus (Batches.step c0_444)
  (.plus (Batches.step c0_445)
  (Batches.step c0_446)))
  (.plus (Batches.step c0_447)
  (.plus (Batches.step c0_448)
  (Batches.step c0_449))))
  (.plus (.plus (Batches.step c0_450)
  (.plus (Batches.step c0_451)
  (Batches.step c0_452)))
  (.plus (Batches.step c0_453)
  (.plus (Batches.step c0_454)
  (Batches.step c0_455))))))
noncomputable def y0_432 : ℕ := hcWideStack t0_432
theorem d0_432 : Enclosed W0 (t0_432.tally Packing.Roll.gather).1 (t0_432.tally Packing.Roll.gather).2 y0_432 :=
  projected t0_432 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
