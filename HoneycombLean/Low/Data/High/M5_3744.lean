module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3744
public import HoneycombLean.Low.Data.High.H3_3752
public import HoneycombLean.Low.Data.High.H3_3760

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3744 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3744)
  (.plus (Batches.step c5_3745)
  (Batches.step c5_3746)))
  (.plus (Batches.step c5_3747)
  (.plus (Batches.step c5_3748)
  (Batches.step c5_3749))))
  (.plus (.plus (Batches.step c5_3750)
  (.plus (Batches.step c5_3751)
  (Batches.step c5_3752)))
  (.plus (Batches.step c5_3753)
  (.plus (Batches.step c5_3754)
  (Batches.step c5_3755)))))
  (.plus (.plus (.plus (Batches.step c5_3756)
  (.plus (Batches.step c5_3757)
  (Batches.step c5_3758)))
  (.plus (Batches.step c5_3759)
  (.plus (Batches.step c5_3760)
  (Batches.step c5_3761))))
  (.plus (.plus (Batches.step c5_3762)
  (.plus (Batches.step c5_3763)
  (Batches.step c5_3764)))
  (.plus (Batches.step c5_3765)
  (.plus (Batches.step c5_3766)
  (Batches.step c5_3767))))))
noncomputable def y5_3744 : ℕ := hcWideStack t5_3744
theorem d5_3744 : Enclosed W5 (t5_3744.tally Packing.Roll.gather).1 (t5_3744.tally Packing.Roll.gather).2 y5_3744 :=
  projected t5_3744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
