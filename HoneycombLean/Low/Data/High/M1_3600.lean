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
noncomputable def t1_3600 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3600)
  (.plus (Batches.step c1_3601)
  (Batches.step c1_3602)))
  (.plus (Batches.step c1_3603)
  (.plus (Batches.step c1_3604)
  (Batches.step c1_3605))))
  (.plus (.plus (Batches.step c1_3606)
  (.plus (Batches.step c1_3607)
  (Batches.step c1_3608)))
  (.plus (Batches.step c1_3609)
  (.plus (Batches.step c1_3610)
  (Batches.step c1_3611)))))
  (.plus (.plus (.plus (Batches.step c1_3612)
  (.plus (Batches.step c1_3613)
  (Batches.step c1_3614)))
  (.plus (Batches.step c1_3615)
  (.plus (Batches.step c1_3616)
  (Batches.step c1_3617))))
  (.plus (.plus (Batches.step c1_3618)
  (.plus (Batches.step c1_3619)
  (Batches.step c1_3620)))
  (.plus (Batches.step c1_3621)
  (.plus (Batches.step c1_3622)
  (Batches.step c1_3623))))))
noncomputable def y1_3600 : ℕ := hcWideStack t1_3600
theorem d1_3600 : Enclosed W1 (t1_3600.tally Packing.Roll.gather).1 (t1_3600.tally Packing.Roll.gather).2 y1_3600 :=
  projected t1_3600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
