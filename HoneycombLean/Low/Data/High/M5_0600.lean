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
noncomputable def t5_600 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_600)
  (.plus (Batches.step c5_601)
  (Batches.step c5_602)))
  (.plus (Batches.step c5_603)
  (.plus (Batches.step c5_604)
  (Batches.step c5_605))))
  (.plus (.plus (Batches.step c5_606)
  (.plus (Batches.step c5_607)
  (Batches.step c5_608)))
  (.plus (Batches.step c5_609)
  (.plus (Batches.step c5_610)
  (Batches.step c5_611)))))
  (.plus (.plus (.plus (Batches.step c5_612)
  (.plus (Batches.step c5_613)
  (Batches.step c5_614)))
  (.plus (Batches.step c5_615)
  (.plus (Batches.step c5_616)
  (Batches.step c5_617))))
  (.plus (.plus (Batches.step c5_618)
  (.plus (Batches.step c5_619)
  (Batches.step c5_620)))
  (.plus (Batches.step c5_621)
  (.plus (Batches.step c5_622)
  (Batches.step c5_623))))))
noncomputable def y5_600 : ℕ := hcWideStack t5_600
theorem d5_600 : Enclosed W5 (t5_600.tally Packing.Roll.gather).1 (t5_600.tally Packing.Roll.gather).2 y5_600 :=
  projected t5_600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
