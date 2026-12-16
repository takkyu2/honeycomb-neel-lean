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
noncomputable def t1_3552 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3552)
  (.plus (Batches.step c1_3553)
  (Batches.step c1_3554)))
  (.plus (Batches.step c1_3555)
  (.plus (Batches.step c1_3556)
  (Batches.step c1_3557))))
  (.plus (.plus (Batches.step c1_3558)
  (.plus (Batches.step c1_3559)
  (Batches.step c1_3560)))
  (.plus (Batches.step c1_3561)
  (.plus (Batches.step c1_3562)
  (Batches.step c1_3563)))))
  (.plus (.plus (.plus (Batches.step c1_3564)
  (.plus (Batches.step c1_3565)
  (Batches.step c1_3566)))
  (.plus (Batches.step c1_3567)
  (.plus (Batches.step c1_3568)
  (Batches.step c1_3569))))
  (.plus (.plus (Batches.step c1_3570)
  (.plus (Batches.step c1_3571)
  (Batches.step c1_3572)))
  (.plus (Batches.step c1_3573)
  (.plus (Batches.step c1_3574)
  (Batches.step c1_3575))))))
noncomputable def y1_3552 : ℕ := hcWideStack t1_3552
theorem d1_3552 : Enclosed W1 (t1_3552.tally Packing.Roll.gather).1 (t1_3552.tally Packing.Roll.gather).2 y1_3552 :=
  projected t1_3552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
