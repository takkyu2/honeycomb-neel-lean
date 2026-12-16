module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0504
public import HoneycombLean.Low.Data.High.H3_0512
public import HoneycombLean.Low.Data.High.H3_0520

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_504 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_504)
  (.plus (Batches.step c3_505)
  (Batches.step c3_506)))
  (.plus (Batches.step c3_507)
  (.plus (Batches.step c3_508)
  (Batches.step c3_509))))
  (.plus (.plus (Batches.step c3_510)
  (.plus (Batches.step c3_511)
  (Batches.step c3_512)))
  (.plus (Batches.step c3_513)
  (.plus (Batches.step c3_514)
  (Batches.step c3_515)))))
  (.plus (.plus (.plus (Batches.step c3_516)
  (.plus (Batches.step c3_517)
  (Batches.step c3_518)))
  (.plus (Batches.step c3_519)
  (.plus (Batches.step c3_520)
  (Batches.step c3_521))))
  (.plus (.plus (Batches.step c3_522)
  (.plus (Batches.step c3_523)
  (Batches.step c3_524)))
  (.plus (Batches.step c3_525)
  (.plus (Batches.step c3_526)
  (Batches.step c3_527))))))
noncomputable def y3_504 : ℕ := hcWideStack t3_504
theorem d3_504 : Enclosed W3 (t3_504.tally Packing.Roll.gather).1 (t3_504.tally Packing.Roll.gather).2 y3_504 :=
  projected t3_504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
