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
noncomputable def t5_3600 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3600)
  (.plus (Batches.step c5_3601)
  (Batches.step c5_3602)))
  (.plus (Batches.step c5_3603)
  (.plus (Batches.step c5_3604)
  (Batches.step c5_3605))))
  (.plus (.plus (Batches.step c5_3606)
  (.plus (Batches.step c5_3607)
  (Batches.step c5_3608)))
  (.plus (Batches.step c5_3609)
  (.plus (Batches.step c5_3610)
  (Batches.step c5_3611)))))
  (.plus (.plus (.plus (Batches.step c5_3612)
  (.plus (Batches.step c5_3613)
  (Batches.step c5_3614)))
  (.plus (Batches.step c5_3615)
  (.plus (Batches.step c5_3616)
  (Batches.step c5_3617))))
  (.plus (.plus (Batches.step c5_3618)
  (.plus (Batches.step c5_3619)
  (Batches.step c5_3620)))
  (.plus (Batches.step c5_3621)
  (.plus (Batches.step c5_3622)
  (Batches.step c5_3623))))))
noncomputable def y5_3600 : ℕ := hcWideStack t5_3600
theorem d5_3600 : Enclosed W5 (t5_3600.tally Packing.Roll.gather).1 (t5_3600.tally Packing.Roll.gather).2 y5_3600 :=
  projected t5_3600 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
