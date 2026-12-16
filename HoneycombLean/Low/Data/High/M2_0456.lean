module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0456
public import HoneycombLean.Low.Data.High.H1_0464
public import HoneycombLean.Low.Data.High.H1_0472

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_456 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_456)
  (.plus (Batches.step c2_457)
  (Batches.step c2_458)))
  (.plus (Batches.step c2_459)
  (.plus (Batches.step c2_460)
  (Batches.step c2_461))))
  (.plus (.plus (Batches.step c2_462)
  (.plus (Batches.step c2_463)
  (Batches.step c2_464)))
  (.plus (Batches.step c2_465)
  (.plus (Batches.step c2_466)
  (Batches.step c2_467)))))
  (.plus (.plus (.plus (Batches.step c2_468)
  (.plus (Batches.step c2_469)
  (Batches.step c2_470)))
  (.plus (Batches.step c2_471)
  (.plus (Batches.step c2_472)
  (Batches.step c2_473))))
  (.plus (.plus (Batches.step c2_474)
  (.plus (Batches.step c2_475)
  (Batches.step c2_476)))
  (.plus (Batches.step c2_477)
  (.plus (Batches.step c2_478)
  (Batches.step c2_479))))))
noncomputable def y2_456 : ℕ := hcWideStack t2_456
theorem d2_456 : Enclosed W2 (t2_456.tally Packing.Roll.gather).1 (t2_456.tally Packing.Roll.gather).2 y2_456 :=
  projected t2_456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
