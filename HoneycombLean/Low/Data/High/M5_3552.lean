module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3552
public import HoneycombLean.Low.Data.High.H3_3560
public import HoneycombLean.Low.Data.High.H3_3568

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3552 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3552)
  (.plus (Batches.step c5_3553)
  (Batches.step c5_3554)))
  (.plus (Batches.step c5_3555)
  (.plus (Batches.step c5_3556)
  (Batches.step c5_3557))))
  (.plus (.plus (Batches.step c5_3558)
  (.plus (Batches.step c5_3559)
  (Batches.step c5_3560)))
  (.plus (Batches.step c5_3561)
  (.plus (Batches.step c5_3562)
  (Batches.step c5_3563)))))
  (.plus (.plus (.plus (Batches.step c5_3564)
  (.plus (Batches.step c5_3565)
  (Batches.step c5_3566)))
  (.plus (Batches.step c5_3567)
  (.plus (Batches.step c5_3568)
  (Batches.step c5_3569))))
  (.plus (.plus (Batches.step c5_3570)
  (.plus (Batches.step c5_3571)
  (Batches.step c5_3572)))
  (.plus (Batches.step c5_3573)
  (.plus (Batches.step c5_3574)
  (Batches.step c5_3575))))))
noncomputable def y5_3552 : ℕ := hcWideStack t5_3552
theorem d5_3552 : Enclosed W5 (t5_3552.tally Packing.Roll.gather).1 (t5_3552.tally Packing.Roll.gather).2 y5_3552 :=
  projected t5_3552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
