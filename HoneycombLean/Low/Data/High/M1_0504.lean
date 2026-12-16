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
noncomputable def t1_504 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_504)
  (.plus (Batches.step c1_505)
  (Batches.step c1_506)))
  (.plus (Batches.step c1_507)
  (.plus (Batches.step c1_508)
  (Batches.step c1_509))))
  (.plus (.plus (Batches.step c1_510)
  (.plus (Batches.step c1_511)
  (Batches.step c1_512)))
  (.plus (Batches.step c1_513)
  (.plus (Batches.step c1_514)
  (Batches.step c1_515)))))
  (.plus (.plus (.plus (Batches.step c1_516)
  (.plus (Batches.step c1_517)
  (Batches.step c1_518)))
  (.plus (Batches.step c1_519)
  (.plus (Batches.step c1_520)
  (Batches.step c1_521))))
  (.plus (.plus (Batches.step c1_522)
  (.plus (Batches.step c1_523)
  (Batches.step c1_524)))
  (.plus (Batches.step c1_525)
  (.plus (Batches.step c1_526)
  (Batches.step c1_527))))))
noncomputable def y1_504 : ℕ := hcWideStack t1_504
theorem d1_504 : Enclosed W1 (t1_504.tally Packing.Roll.gather).1 (t1_504.tally Packing.Roll.gather).2 y1_504 :=
  projected t1_504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
