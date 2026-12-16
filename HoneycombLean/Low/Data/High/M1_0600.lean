module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0600
public import HoneycombLean.Low.Data.High.H1_0608
public import HoneycombLean.Low.Data.High.H1_0616

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_600 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_600)
  (.plus (Batches.step c1_601)
  (Batches.step c1_602)))
  (.plus (Batches.step c1_603)
  (.plus (Batches.step c1_604)
  (Batches.step c1_605))))
  (.plus (.plus (Batches.step c1_606)
  (.plus (Batches.step c1_607)
  (Batches.step c1_608)))
  (.plus (Batches.step c1_609)
  (.plus (Batches.step c1_610)
  (Batches.step c1_611)))))
  (.plus (.plus (.plus (Batches.step c1_612)
  (.plus (Batches.step c1_613)
  (Batches.step c1_614)))
  (.plus (Batches.step c1_615)
  (.plus (Batches.step c1_616)
  (Batches.step c1_617))))
  (.plus (.plus (Batches.step c1_618)
  (.plus (Batches.step c1_619)
  (Batches.step c1_620)))
  (.plus (Batches.step c1_621)
  (.plus (Batches.step c1_622)
  (Batches.step c1_623))))))
noncomputable def y1_600 : ℕ := hcWideStack t1_600
theorem d1_600 : Enclosed W1 (t1_600.tally Packing.Roll.gather).1 (t1_600.tally Packing.Roll.gather).2 y1_600 :=
  projected t1_600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
