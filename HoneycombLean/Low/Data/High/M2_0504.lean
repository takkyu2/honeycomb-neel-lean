module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0504
public import HoneycombLean.Low.Data.High.H1_0512
public import HoneycombLean.Low.Data.High.H1_0520

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_504 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_504)
  (.plus (Batches.step c2_505)
  (Batches.step c2_506)))
  (.plus (Batches.step c2_507)
  (.plus (Batches.step c2_508)
  (Batches.step c2_509))))
  (.plus (.plus (Batches.step c2_510)
  (.plus (Batches.step c2_511)
  (Batches.step c2_512)))
  (.plus (Batches.step c2_513)
  (.plus (Batches.step c2_514)
  (Batches.step c2_515)))))
  (.plus (.plus (.plus (Batches.step c2_516)
  (.plus (Batches.step c2_517)
  (Batches.step c2_518)))
  (.plus (Batches.step c2_519)
  (.plus (Batches.step c2_520)
  (Batches.step c2_521))))
  (.plus (.plus (Batches.step c2_522)
  (.plus (Batches.step c2_523)
  (Batches.step c2_524)))
  (.plus (Batches.step c2_525)
  (.plus (Batches.step c2_526)
  (Batches.step c2_527))))))
noncomputable def y2_504 : ℕ := hcWideStack t2_504
theorem d2_504 : Enclosed W2 (t2_504.tally Packing.Roll.gather).1 (t2_504.tally Packing.Roll.gather).2 y2_504 :=
  projected t2_504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
