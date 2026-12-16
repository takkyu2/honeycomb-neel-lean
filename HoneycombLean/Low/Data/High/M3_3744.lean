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
noncomputable def t3_3744 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3744)
  (.plus (Batches.step c3_3745)
  (Batches.step c3_3746)))
  (.plus (Batches.step c3_3747)
  (.plus (Batches.step c3_3748)
  (Batches.step c3_3749))))
  (.plus (.plus (Batches.step c3_3750)
  (.plus (Batches.step c3_3751)
  (Batches.step c3_3752)))
  (.plus (Batches.step c3_3753)
  (.plus (Batches.step c3_3754)
  (Batches.step c3_3755)))))
  (.plus (.plus (.plus (Batches.step c3_3756)
  (.plus (Batches.step c3_3757)
  (Batches.step c3_3758)))
  (.plus (Batches.step c3_3759)
  (.plus (Batches.step c3_3760)
  (Batches.step c3_3761))))
  (.plus (.plus (Batches.step c3_3762)
  (.plus (Batches.step c3_3763)
  (Batches.step c3_3764)))
  (.plus (Batches.step c3_3765)
  (.plus (Batches.step c3_3766)
  (Batches.step c3_3767))))))
noncomputable def y3_3744 : ℕ := hcWideStack t3_3744
theorem d3_3744 : Enclosed W3 (t3_3744.tally Packing.Roll.gather).1 (t3_3744.tally Packing.Roll.gather).2 y3_3744 :=
  projected t3_3744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
