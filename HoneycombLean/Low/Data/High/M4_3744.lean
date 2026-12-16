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
noncomputable def t4_3744 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3744)
  (.plus (Batches.step c4_3745)
  (Batches.step c4_3746)))
  (.plus (Batches.step c4_3747)
  (.plus (Batches.step c4_3748)
  (Batches.step c4_3749))))
  (.plus (.plus (Batches.step c4_3750)
  (.plus (Batches.step c4_3751)
  (Batches.step c4_3752)))
  (.plus (Batches.step c4_3753)
  (.plus (Batches.step c4_3754)
  (Batches.step c4_3755)))))
  (.plus (.plus (.plus (Batches.step c4_3756)
  (.plus (Batches.step c4_3757)
  (Batches.step c4_3758)))
  (.plus (Batches.step c4_3759)
  (.plus (Batches.step c4_3760)
  (Batches.step c4_3761))))
  (.plus (.plus (Batches.step c4_3762)
  (.plus (Batches.step c4_3763)
  (Batches.step c4_3764)))
  (.plus (Batches.step c4_3765)
  (.plus (Batches.step c4_3766)
  (Batches.step c4_3767))))))
noncomputable def y4_3744 : ℕ := hcWideStack t4_3744
theorem d4_3744 : Enclosed W4 (t4_3744.tally Packing.Roll.gather).1 (t4_3744.tally Packing.Roll.gather).2 y4_3744 :=
  projected t4_3744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
