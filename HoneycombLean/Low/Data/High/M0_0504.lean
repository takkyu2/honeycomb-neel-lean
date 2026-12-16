module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0504
public import HoneycombLean.Low.Data.High.H0_0512
public import HoneycombLean.Low.Data.High.H0_0520

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_504 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_504)
  (.plus (Batches.step c0_505)
  (Batches.step c0_506)))
  (.plus (Batches.step c0_507)
  (.plus (Batches.step c0_508)
  (Batches.step c0_509))))
  (.plus (.plus (Batches.step c0_510)
  (.plus (Batches.step c0_511)
  (Batches.step c0_512)))
  (.plus (Batches.step c0_513)
  (.plus (Batches.step c0_514)
  (Batches.step c0_515)))))
  (.plus (.plus (.plus (Batches.step c0_516)
  (.plus (Batches.step c0_517)
  (Batches.step c0_518)))
  (.plus (Batches.step c0_519)
  (.plus (Batches.step c0_520)
  (Batches.step c0_521))))
  (.plus (.plus (Batches.step c0_522)
  (.plus (Batches.step c0_523)
  (Batches.step c0_524)))
  (.plus (Batches.step c0_525)
  (.plus (Batches.step c0_526)
  (Batches.step c0_527))))))
noncomputable def y0_504 : ℕ := hcWideStack t0_504
theorem d0_504 : Enclosed W0 (t0_504.tally Packing.Roll.gather).1 (t0_504.tally Packing.Roll.gather).2 y0_504 :=
  projected t0_504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
