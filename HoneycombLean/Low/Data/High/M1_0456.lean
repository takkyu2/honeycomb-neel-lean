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
noncomputable def t1_456 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_456)
  (.plus (Batches.step c1_457)
  (Batches.step c1_458)))
  (.plus (Batches.step c1_459)
  (.plus (Batches.step c1_460)
  (Batches.step c1_461))))
  (.plus (.plus (Batches.step c1_462)
  (.plus (Batches.step c1_463)
  (Batches.step c1_464)))
  (.plus (Batches.step c1_465)
  (.plus (Batches.step c1_466)
  (Batches.step c1_467)))))
  (.plus (.plus (.plus (Batches.step c1_468)
  (.plus (Batches.step c1_469)
  (Batches.step c1_470)))
  (.plus (Batches.step c1_471)
  (.plus (Batches.step c1_472)
  (Batches.step c1_473))))
  (.plus (.plus (Batches.step c1_474)
  (.plus (Batches.step c1_475)
  (Batches.step c1_476)))
  (.plus (Batches.step c1_477)
  (.plus (Batches.step c1_478)
  (Batches.step c1_479))))))
noncomputable def y1_456 : ℕ := hcWideStack t1_456
theorem d1_456 : Enclosed W1 (t1_456.tally Packing.Roll.gather).1 (t1_456.tally Packing.Roll.gather).2 y1_456 :=
  projected t1_456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
