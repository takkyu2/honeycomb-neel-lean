module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0600
public import HoneycombLean.Low.Data.High.H0_0608
public import HoneycombLean.Low.Data.High.H0_0616

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_600 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_600)
  (.plus (Batches.step c0_601)
  (Batches.step c0_602)))
  (.plus (Batches.step c0_603)
  (.plus (Batches.step c0_604)
  (Batches.step c0_605))))
  (.plus (.plus (Batches.step c0_606)
  (.plus (Batches.step c0_607)
  (Batches.step c0_608)))
  (.plus (Batches.step c0_609)
  (.plus (Batches.step c0_610)
  (Batches.step c0_611)))))
  (.plus (.plus (.plus (Batches.step c0_612)
  (.plus (Batches.step c0_613)
  (Batches.step c0_614)))
  (.plus (Batches.step c0_615)
  (.plus (Batches.step c0_616)
  (Batches.step c0_617))))
  (.plus (.plus (Batches.step c0_618)
  (.plus (Batches.step c0_619)
  (Batches.step c0_620)))
  (.plus (Batches.step c0_621)
  (.plus (Batches.step c0_622)
  (Batches.step c0_623))))))
noncomputable def y0_600 : ℕ := hcWideStack t0_600
theorem d0_600 : Enclosed W0 (t0_600.tally Packing.Roll.gather).1 (t0_600.tally Packing.Roll.gather).2 y0_600 :=
  projected t0_600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
