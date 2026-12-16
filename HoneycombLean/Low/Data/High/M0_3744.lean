module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3744
public import HoneycombLean.Low.Data.High.H0_3752
public import HoneycombLean.Low.Data.High.H0_3760

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3744 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3744)
  (.plus (Batches.step c0_3745)
  (Batches.step c0_3746)))
  (.plus (Batches.step c0_3747)
  (.plus (Batches.step c0_3748)
  (Batches.step c0_3749))))
  (.plus (.plus (Batches.step c0_3750)
  (.plus (Batches.step c0_3751)
  (Batches.step c0_3752)))
  (.plus (Batches.step c0_3753)
  (.plus (Batches.step c0_3754)
  (Batches.step c0_3755)))))
  (.plus (.plus (.plus (Batches.step c0_3756)
  (.plus (Batches.step c0_3757)
  (Batches.step c0_3758)))
  (.plus (Batches.step c0_3759)
  (.plus (Batches.step c0_3760)
  (Batches.step c0_3761))))
  (.plus (.plus (Batches.step c0_3762)
  (.plus (Batches.step c0_3763)
  (Batches.step c0_3764)))
  (.plus (Batches.step c0_3765)
  (.plus (Batches.step c0_3766)
  (Batches.step c0_3767))))))
noncomputable def y0_3744 : ℕ := hcWideStack t0_3744
theorem d0_3744 : Enclosed W0 (t0_3744.tally Packing.Roll.gather).1 (t0_3744.tally Packing.Roll.gather).2 y0_3744 :=
  projected t0_3744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
