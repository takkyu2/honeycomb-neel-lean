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
noncomputable def t3_456 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_456)
  (.plus (Batches.step c3_457)
  (Batches.step c3_458)))
  (.plus (Batches.step c3_459)
  (.plus (Batches.step c3_460)
  (Batches.step c3_461))))
  (.plus (.plus (Batches.step c3_462)
  (.plus (Batches.step c3_463)
  (Batches.step c3_464)))
  (.plus (Batches.step c3_465)
  (.plus (Batches.step c3_466)
  (Batches.step c3_467)))))
  (.plus (.plus (.plus (Batches.step c3_468)
  (.plus (Batches.step c3_469)
  (Batches.step c3_470)))
  (.plus (Batches.step c3_471)
  (.plus (Batches.step c3_472)
  (Batches.step c3_473))))
  (.plus (.plus (Batches.step c3_474)
  (.plus (Batches.step c3_475)
  (Batches.step c3_476)))
  (.plus (Batches.step c3_477)
  (.plus (Batches.step c3_478)
  (Batches.step c3_479))))))
noncomputable def y3_456 : ℕ := hcWideStack t3_456
theorem d3_456 : Enclosed W3 (t3_456.tally Packing.Roll.gather).1 (t3_456.tally Packing.Roll.gather).2 y3_456 :=
  projected t3_456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
