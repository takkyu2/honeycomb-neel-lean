module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3600
public import HoneycombLean.Low.Data.High.H3_3608
public import HoneycombLean.Low.Data.High.H3_3616

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3600 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3600)
  (.plus (Batches.step c4_3601)
  (Batches.step c4_3602)))
  (.plus (Batches.step c4_3603)
  (.plus (Batches.step c4_3604)
  (Batches.step c4_3605))))
  (.plus (.plus (Batches.step c4_3606)
  (.plus (Batches.step c4_3607)
  (Batches.step c4_3608)))
  (.plus (Batches.step c4_3609)
  (.plus (Batches.step c4_3610)
  (Batches.step c4_3611)))))
  (.plus (.plus (.plus (Batches.step c4_3612)
  (.plus (Batches.step c4_3613)
  (Batches.step c4_3614)))
  (.plus (Batches.step c4_3615)
  (.plus (Batches.step c4_3616)
  (Batches.step c4_3617))))
  (.plus (.plus (Batches.step c4_3618)
  (.plus (Batches.step c4_3619)
  (Batches.step c4_3620)))
  (.plus (Batches.step c4_3621)
  (.plus (Batches.step c4_3622)
  (Batches.step c4_3623))))))
noncomputable def y4_3600 : ℕ := hcWideStack t4_3600
theorem d4_3600 : Enclosed W4 (t4_3600.tally Packing.Roll.gather).1 (t4_3600.tally Packing.Roll.gather).2 y4_3600 :=
  projected t4_3600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
