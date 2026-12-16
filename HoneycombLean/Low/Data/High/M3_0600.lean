module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0600
public import HoneycombLean.Low.Data.High.H3_0608
public import HoneycombLean.Low.Data.High.H3_0616

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_600 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_600)
  (.plus (Batches.step c3_601)
  (Batches.step c3_602)))
  (.plus (Batches.step c3_603)
  (.plus (Batches.step c3_604)
  (Batches.step c3_605))))
  (.plus (.plus (Batches.step c3_606)
  (.plus (Batches.step c3_607)
  (Batches.step c3_608)))
  (.plus (Batches.step c3_609)
  (.plus (Batches.step c3_610)
  (Batches.step c3_611)))))
  (.plus (.plus (.plus (Batches.step c3_612)
  (.plus (Batches.step c3_613)
  (Batches.step c3_614)))
  (.plus (Batches.step c3_615)
  (.plus (Batches.step c3_616)
  (Batches.step c3_617))))
  (.plus (.plus (Batches.step c3_618)
  (.plus (Batches.step c3_619)
  (Batches.step c3_620)))
  (.plus (Batches.step c3_621)
  (.plus (Batches.step c3_622)
  (Batches.step c3_623))))))
noncomputable def y3_600 : ℕ := hcWideStack t3_600
theorem d3_600 : Enclosed W3 (t3_600.tally Packing.Roll.gather).1 (t3_600.tally Packing.Roll.gather).2 y3_600 :=
  projected t3_600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
