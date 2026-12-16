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
noncomputable def t5_456 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_456)
  (.plus (Batches.step c5_457)
  (Batches.step c5_458)))
  (.plus (Batches.step c5_459)
  (.plus (Batches.step c5_460)
  (Batches.step c5_461))))
  (.plus (.plus (Batches.step c5_462)
  (.plus (Batches.step c5_463)
  (Batches.step c5_464)))
  (.plus (Batches.step c5_465)
  (.plus (Batches.step c5_466)
  (Batches.step c5_467)))))
  (.plus (.plus (.plus (Batches.step c5_468)
  (.plus (Batches.step c5_469)
  (Batches.step c5_470)))
  (.plus (Batches.step c5_471)
  (.plus (Batches.step c5_472)
  (Batches.step c5_473))))
  (.plus (.plus (Batches.step c5_474)
  (.plus (Batches.step c5_475)
  (Batches.step c5_476)))
  (.plus (Batches.step c5_477)
  (.plus (Batches.step c5_478)
  (Batches.step c5_479))))))
noncomputable def y5_456 : ℕ := hcWideStack t5_456
theorem d5_456 : Enclosed W5 (t5_456.tally Packing.Roll.gather).1 (t5_456.tally Packing.Roll.gather).2 y5_456 :=
  projected t5_456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
