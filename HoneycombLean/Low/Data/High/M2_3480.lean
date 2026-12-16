module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3480
public import HoneycombLean.Low.Data.High.H1_3488
public import HoneycombLean.Low.Data.High.H1_3496

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3480 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3480)
  (.plus (Batches.step c2_3481)
  (Batches.step c2_3482)))
  (.plus (Batches.step c2_3483)
  (.plus (Batches.step c2_3484)
  (Batches.step c2_3485))))
  (.plus (.plus (Batches.step c2_3486)
  (.plus (Batches.step c2_3487)
  (Batches.step c2_3488)))
  (.plus (Batches.step c2_3489)
  (.plus (Batches.step c2_3490)
  (Batches.step c2_3491)))))
  (.plus (.plus (.plus (Batches.step c2_3492)
  (.plus (Batches.step c2_3493)
  (Batches.step c2_3494)))
  (.plus (Batches.step c2_3495)
  (.plus (Batches.step c2_3496)
  (Batches.step c2_3497))))
  (.plus (.plus (Batches.step c2_3498)
  (.plus (Batches.step c2_3499)
  (Batches.step c2_3500)))
  (.plus (Batches.step c2_3501)
  (.plus (Batches.step c2_3502)
  (Batches.step c2_3503))))))
noncomputable def y2_3480 : ℕ := hcWideStack t2_3480
theorem d2_3480 : Enclosed W2 (t2_3480.tally Packing.Roll.gather).1 (t2_3480.tally Packing.Roll.gather).2 y2_3480 :=
  projected t2_3480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
