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
noncomputable def t2_600 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_600)
  (.plus (Batches.step c2_601)
  (Batches.step c2_602)))
  (.plus (Batches.step c2_603)
  (.plus (Batches.step c2_604)
  (Batches.step c2_605))))
  (.plus (.plus (Batches.step c2_606)
  (.plus (Batches.step c2_607)
  (Batches.step c2_608)))
  (.plus (Batches.step c2_609)
  (.plus (Batches.step c2_610)
  (Batches.step c2_611)))))
  (.plus (.plus (.plus (Batches.step c2_612)
  (.plus (Batches.step c2_613)
  (Batches.step c2_614)))
  (.plus (Batches.step c2_615)
  (.plus (Batches.step c2_616)
  (Batches.step c2_617))))
  (.plus (.plus (Batches.step c2_618)
  (.plus (Batches.step c2_619)
  (Batches.step c2_620)))
  (.plus (Batches.step c2_621)
  (.plus (Batches.step c2_622)
  (Batches.step c2_623))))))
noncomputable def y2_600 : ℕ := hcWideStack t2_600
theorem d2_600 : Enclosed W2 (t2_600.tally Packing.Roll.gather).1 (t2_600.tally Packing.Roll.gather).2 y2_600 :=
  projected t2_600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
