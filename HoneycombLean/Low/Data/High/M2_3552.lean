module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3552
public import HoneycombLean.Low.Data.High.H1_3560
public import HoneycombLean.Low.Data.High.H1_3568

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3552 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3552)
  (.plus (Batches.step c2_3553)
  (Batches.step c2_3554)))
  (.plus (Batches.step c2_3555)
  (.plus (Batches.step c2_3556)
  (Batches.step c2_3557))))
  (.plus (.plus (Batches.step c2_3558)
  (.plus (Batches.step c2_3559)
  (Batches.step c2_3560)))
  (.plus (Batches.step c2_3561)
  (.plus (Batches.step c2_3562)
  (Batches.step c2_3563)))))
  (.plus (.plus (.plus (Batches.step c2_3564)
  (.plus (Batches.step c2_3565)
  (Batches.step c2_3566)))
  (.plus (Batches.step c2_3567)
  (.plus (Batches.step c2_3568)
  (Batches.step c2_3569))))
  (.plus (.plus (Batches.step c2_3570)
  (.plus (Batches.step c2_3571)
  (Batches.step c2_3572)))
  (.plus (Batches.step c2_3573)
  (.plus (Batches.step c2_3574)
  (Batches.step c2_3575))))))
noncomputable def y2_3552 : ℕ := hcWideStack t2_3552
theorem d2_3552 : Enclosed W2 (t2_3552.tally Packing.Roll.gather).1 (t2_3552.tally Packing.Roll.gather).2 y2_3552 :=
  projected t2_3552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
