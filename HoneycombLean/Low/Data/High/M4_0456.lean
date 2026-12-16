module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0456
public import HoneycombLean.Low.Data.High.H3_0464
public import HoneycombLean.Low.Data.High.H3_0472

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_456 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_456)
  (.plus (Batches.step c4_457)
  (Batches.step c4_458)))
  (.plus (Batches.step c4_459)
  (.plus (Batches.step c4_460)
  (Batches.step c4_461))))
  (.plus (.plus (Batches.step c4_462)
  (.plus (Batches.step c4_463)
  (Batches.step c4_464)))
  (.plus (Batches.step c4_465)
  (.plus (Batches.step c4_466)
  (Batches.step c4_467)))))
  (.plus (.plus (.plus (Batches.step c4_468)
  (.plus (Batches.step c4_469)
  (Batches.step c4_470)))
  (.plus (Batches.step c4_471)
  (.plus (Batches.step c4_472)
  (Batches.step c4_473))))
  (.plus (.plus (Batches.step c4_474)
  (.plus (Batches.step c4_475)
  (Batches.step c4_476)))
  (.plus (Batches.step c4_477)
  (.plus (Batches.step c4_478)
  (Batches.step c4_479))))))
noncomputable def y4_456 : ℕ := hcWideStack t4_456
theorem d4_456 : Enclosed W4 (t4_456.tally Packing.Roll.gather).1 (t4_456.tally Packing.Roll.gather).2 y4_456 :=
  projected t4_456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
