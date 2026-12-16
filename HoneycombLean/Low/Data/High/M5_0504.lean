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
noncomputable def t5_504 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_504)
  (.plus (Batches.step c5_505)
  (Batches.step c5_506)))
  (.plus (Batches.step c5_507)
  (.plus (Batches.step c5_508)
  (Batches.step c5_509))))
  (.plus (.plus (Batches.step c5_510)
  (.plus (Batches.step c5_511)
  (Batches.step c5_512)))
  (.plus (Batches.step c5_513)
  (.plus (Batches.step c5_514)
  (Batches.step c5_515)))))
  (.plus (.plus (.plus (Batches.step c5_516)
  (.plus (Batches.step c5_517)
  (Batches.step c5_518)))
  (.plus (Batches.step c5_519)
  (.plus (Batches.step c5_520)
  (Batches.step c5_521))))
  (.plus (.plus (Batches.step c5_522)
  (.plus (Batches.step c5_523)
  (Batches.step c5_524)))
  (.plus (Batches.step c5_525)
  (.plus (Batches.step c5_526)
  (Batches.step c5_527))))))
noncomputable def y5_504 : ℕ := hcWideStack t5_504
theorem d5_504 : Enclosed W5 (t5_504.tally Packing.Roll.gather).1 (t5_504.tally Packing.Roll.gather).2 y5_504 :=
  projected t5_504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
