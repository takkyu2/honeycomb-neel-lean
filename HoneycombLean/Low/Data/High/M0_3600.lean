module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3600
public import HoneycombLean.Low.Data.High.H0_3608
public import HoneycombLean.Low.Data.High.H0_3616

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3600 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3600)
  (.plus (Batches.step c0_3601)
  (Batches.step c0_3602)))
  (.plus (Batches.step c0_3603)
  (.plus (Batches.step c0_3604)
  (Batches.step c0_3605))))
  (.plus (.plus (Batches.step c0_3606)
  (.plus (Batches.step c0_3607)
  (Batches.step c0_3608)))
  (.plus (Batches.step c0_3609)
  (.plus (Batches.step c0_3610)
  (Batches.step c0_3611)))))
  (.plus (.plus (.plus (Batches.step c0_3612)
  (.plus (Batches.step c0_3613)
  (Batches.step c0_3614)))
  (.plus (Batches.step c0_3615)
  (.plus (Batches.step c0_3616)
  (Batches.step c0_3617))))
  (.plus (.plus (Batches.step c0_3618)
  (.plus (Batches.step c0_3619)
  (Batches.step c0_3620)))
  (.plus (Batches.step c0_3621)
  (.plus (Batches.step c0_3622)
  (Batches.step c0_3623))))))
noncomputable def y0_3600 : ℕ := hcWideStack t0_3600
theorem d0_3600 : Enclosed W0 (t0_3600.tally Packing.Roll.gather).1 (t0_3600.tally Packing.Roll.gather).2 y0_3600 :=
  projected t0_3600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
