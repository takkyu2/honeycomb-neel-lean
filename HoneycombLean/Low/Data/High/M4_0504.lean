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
noncomputable def t4_504 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_504)
  (.plus (Batches.step c4_505)
  (Batches.step c4_506)))
  (.plus (Batches.step c4_507)
  (.plus (Batches.step c4_508)
  (Batches.step c4_509))))
  (.plus (.plus (Batches.step c4_510)
  (.plus (Batches.step c4_511)
  (Batches.step c4_512)))
  (.plus (Batches.step c4_513)
  (.plus (Batches.step c4_514)
  (Batches.step c4_515)))))
  (.plus (.plus (.plus (Batches.step c4_516)
  (.plus (Batches.step c4_517)
  (Batches.step c4_518)))
  (.plus (Batches.step c4_519)
  (.plus (Batches.step c4_520)
  (Batches.step c4_521))))
  (.plus (.plus (Batches.step c4_522)
  (.plus (Batches.step c4_523)
  (Batches.step c4_524)))
  (.plus (Batches.step c4_525)
  (.plus (Batches.step c4_526)
  (Batches.step c4_527))))))
noncomputable def y4_504 : ℕ := hcWideStack t4_504
theorem d4_504 : Enclosed W4 (t4_504.tally Packing.Roll.gather).1 (t4_504.tally Packing.Roll.gather).2 y4_504 :=
  projected t4_504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
