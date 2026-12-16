module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0456
public import HoneycombLean.Low.Data.High.H0_0464
public import HoneycombLean.Low.Data.High.H0_0472

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_456 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_456)
  (.plus (Batches.step c0_457)
  (Batches.step c0_458)))
  (.plus (Batches.step c0_459)
  (.plus (Batches.step c0_460)
  (Batches.step c0_461))))
  (.plus (.plus (Batches.step c0_462)
  (.plus (Batches.step c0_463)
  (Batches.step c0_464)))
  (.plus (Batches.step c0_465)
  (.plus (Batches.step c0_466)
  (Batches.step c0_467)))))
  (.plus (.plus (.plus (Batches.step c0_468)
  (.plus (Batches.step c0_469)
  (Batches.step c0_470)))
  (.plus (Batches.step c0_471)
  (.plus (Batches.step c0_472)
  (Batches.step c0_473))))
  (.plus (.plus (Batches.step c0_474)
  (.plus (Batches.step c0_475)
  (Batches.step c0_476)))
  (.plus (Batches.step c0_477)
  (.plus (Batches.step c0_478)
  (Batches.step c0_479))))))
noncomputable def y0_456 : ℕ := hcWideStack t0_456
theorem d0_456 : Enclosed W0 (t0_456.tally Packing.Roll.gather).1 (t0_456.tally Packing.Roll.gather).2 y0_456 :=
  projected t0_456 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
