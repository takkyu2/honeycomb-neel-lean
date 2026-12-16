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
noncomputable def t3_3552 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3552)
  (.plus (Batches.step c3_3553)
  (Batches.step c3_3554)))
  (.plus (Batches.step c3_3555)
  (.plus (Batches.step c3_3556)
  (Batches.step c3_3557))))
  (.plus (.plus (Batches.step c3_3558)
  (.plus (Batches.step c3_3559)
  (Batches.step c3_3560)))
  (.plus (Batches.step c3_3561)
  (.plus (Batches.step c3_3562)
  (Batches.step c3_3563)))))
  (.plus (.plus (.plus (Batches.step c3_3564)
  (.plus (Batches.step c3_3565)
  (Batches.step c3_3566)))
  (.plus (Batches.step c3_3567)
  (.plus (Batches.step c3_3568)
  (Batches.step c3_3569))))
  (.plus (.plus (Batches.step c3_3570)
  (.plus (Batches.step c3_3571)
  (Batches.step c3_3572)))
  (.plus (Batches.step c3_3573)
  (.plus (Batches.step c3_3574)
  (Batches.step c3_3575))))))
noncomputable def y3_3552 : ℕ := hcWideStack t3_3552
theorem d3_3552 : Enclosed W3 (t3_3552.tally Packing.Roll.gather).1 (t3_3552.tally Packing.Roll.gather).2 y3_3552 :=
  projected t3_3552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
