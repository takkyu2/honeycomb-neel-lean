module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3600
public import HoneycombLean.Low.Data.High.H1_3608
public import HoneycombLean.Low.Data.High.H1_3616

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3600 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3600)
  (.plus (Batches.step c2_3601)
  (Batches.step c2_3602)))
  (.plus (Batches.step c2_3603)
  (.plus (Batches.step c2_3604)
  (Batches.step c2_3605))))
  (.plus (.plus (Batches.step c2_3606)
  (.plus (Batches.step c2_3607)
  (Batches.step c2_3608)))
  (.plus (Batches.step c2_3609)
  (.plus (Batches.step c2_3610)
  (Batches.step c2_3611)))))
  (.plus (.plus (.plus (Batches.step c2_3612)
  (.plus (Batches.step c2_3613)
  (Batches.step c2_3614)))
  (.plus (Batches.step c2_3615)
  (.plus (Batches.step c2_3616)
  (Batches.step c2_3617))))
  (.plus (.plus (Batches.step c2_3618)
  (.plus (Batches.step c2_3619)
  (Batches.step c2_3620)))
  (.plus (Batches.step c2_3621)
  (.plus (Batches.step c2_3622)
  (Batches.step c2_3623))))))
noncomputable def y2_3600 : ℕ := hcWideStack t2_3600
theorem d2_3600 : Enclosed W2 (t2_3600.tally Packing.Roll.gather).1 (t2_3600.tally Packing.Roll.gather).2 y2_3600 :=
  projected t2_3600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
