module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3552
public import HoneycombLean.Low.Data.High.H0_3560
public import HoneycombLean.Low.Data.High.H0_3568

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3552 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3552)
  (.plus (Batches.step c0_3553)
  (Batches.step c0_3554)))
  (.plus (Batches.step c0_3555)
  (.plus (Batches.step c0_3556)
  (Batches.step c0_3557))))
  (.plus (.plus (Batches.step c0_3558)
  (.plus (Batches.step c0_3559)
  (Batches.step c0_3560)))
  (.plus (Batches.step c0_3561)
  (.plus (Batches.step c0_3562)
  (Batches.step c0_3563)))))
  (.plus (.plus (.plus (Batches.step c0_3564)
  (.plus (Batches.step c0_3565)
  (Batches.step c0_3566)))
  (.plus (Batches.step c0_3567)
  (.plus (Batches.step c0_3568)
  (Batches.step c0_3569))))
  (.plus (.plus (Batches.step c0_3570)
  (.plus (Batches.step c0_3571)
  (Batches.step c0_3572)))
  (.plus (Batches.step c0_3573)
  (.plus (Batches.step c0_3574)
  (Batches.step c0_3575))))))
noncomputable def y0_3552 : ℕ := hcWideStack t0_3552
theorem d0_3552 : Enclosed W0 (t0_3552.tally Packing.Roll.gather).1 (t0_3552.tally Packing.Roll.gather).2 y0_3552 :=
  projected t0_3552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
