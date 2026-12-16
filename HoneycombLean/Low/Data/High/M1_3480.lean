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
noncomputable def t1_3480 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3480)
  (.plus (Batches.step c1_3481)
  (Batches.step c1_3482)))
  (.plus (Batches.step c1_3483)
  (.plus (Batches.step c1_3484)
  (Batches.step c1_3485))))
  (.plus (.plus (Batches.step c1_3486)
  (.plus (Batches.step c1_3487)
  (Batches.step c1_3488)))
  (.plus (Batches.step c1_3489)
  (.plus (Batches.step c1_3490)
  (Batches.step c1_3491)))))
  (.plus (.plus (.plus (Batches.step c1_3492)
  (.plus (Batches.step c1_3493)
  (Batches.step c1_3494)))
  (.plus (Batches.step c1_3495)
  (.plus (Batches.step c1_3496)
  (Batches.step c1_3497))))
  (.plus (.plus (Batches.step c1_3498)
  (.plus (Batches.step c1_3499)
  (Batches.step c1_3500)))
  (.plus (Batches.step c1_3501)
  (.plus (Batches.step c1_3502)
  (Batches.step c1_3503))))))
noncomputable def y1_3480 : ℕ := hcWideStack t1_3480
theorem d1_3480 : Enclosed W1 (t1_3480.tally Packing.Roll.gather).1 (t1_3480.tally Packing.Roll.gather).2 y1_3480 :=
  projected t1_3480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
