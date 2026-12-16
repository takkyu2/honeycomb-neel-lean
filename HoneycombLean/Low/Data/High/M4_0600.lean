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
noncomputable def t4_600 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_600)
  (.plus (Batches.step c4_601)
  (Batches.step c4_602)))
  (.plus (Batches.step c4_603)
  (.plus (Batches.step c4_604)
  (Batches.step c4_605))))
  (.plus (.plus (Batches.step c4_606)
  (.plus (Batches.step c4_607)
  (Batches.step c4_608)))
  (.plus (Batches.step c4_609)
  (.plus (Batches.step c4_610)
  (Batches.step c4_611)))))
  (.plus (.plus (.plus (Batches.step c4_612)
  (.plus (Batches.step c4_613)
  (Batches.step c4_614)))
  (.plus (Batches.step c4_615)
  (.plus (Batches.step c4_616)
  (Batches.step c4_617))))
  (.plus (.plus (Batches.step c4_618)
  (.plus (Batches.step c4_619)
  (Batches.step c4_620)))
  (.plus (Batches.step c4_621)
  (.plus (Batches.step c4_622)
  (Batches.step c4_623))))))
noncomputable def y4_600 : ℕ := hcWideStack t4_600
theorem d4_600 : Enclosed W4 (t4_600.tally Packing.Roll.gather).1 (t4_600.tally Packing.Roll.gather).2 y4_600 :=
  projected t4_600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
