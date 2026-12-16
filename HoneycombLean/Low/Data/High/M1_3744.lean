module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3744
public import HoneycombLean.Low.Data.High.H1_3752
public import HoneycombLean.Low.Data.High.H1_3760

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3744 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3744)
  (.plus (Batches.step c1_3745)
  (Batches.step c1_3746)))
  (.plus (Batches.step c1_3747)
  (.plus (Batches.step c1_3748)
  (Batches.step c1_3749))))
  (.plus (.plus (Batches.step c1_3750)
  (.plus (Batches.step c1_3751)
  (Batches.step c1_3752)))
  (.plus (Batches.step c1_3753)
  (.plus (Batches.step c1_3754)
  (Batches.step c1_3755)))))
  (.plus (.plus (.plus (Batches.step c1_3756)
  (.plus (Batches.step c1_3757)
  (Batches.step c1_3758)))
  (.plus (Batches.step c1_3759)
  (.plus (Batches.step c1_3760)
  (Batches.step c1_3761))))
  (.plus (.plus (Batches.step c1_3762)
  (.plus (Batches.step c1_3763)
  (Batches.step c1_3764)))
  (.plus (Batches.step c1_3765)
  (.plus (Batches.step c1_3766)
  (Batches.step c1_3767))))))
noncomputable def y1_3744 : ℕ := hcWideStack t1_3744
theorem d1_3744 : Enclosed W1 (t1_3744.tally Packing.Roll.gather).1 (t1_3744.tally Packing.Roll.gather).2 y1_3744 :=
  projected t1_3744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
