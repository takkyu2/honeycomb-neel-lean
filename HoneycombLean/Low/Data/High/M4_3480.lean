module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3480
public import HoneycombLean.Low.Data.High.H3_3488
public import HoneycombLean.Low.Data.High.H3_3496

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3480 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3480)
  (.plus (Batches.step c4_3481)
  (Batches.step c4_3482)))
  (.plus (Batches.step c4_3483)
  (.plus (Batches.step c4_3484)
  (Batches.step c4_3485))))
  (.plus (.plus (Batches.step c4_3486)
  (.plus (Batches.step c4_3487)
  (Batches.step c4_3488)))
  (.plus (Batches.step c4_3489)
  (.plus (Batches.step c4_3490)
  (Batches.step c4_3491)))))
  (.plus (.plus (.plus (Batches.step c4_3492)
  (.plus (Batches.step c4_3493)
  (Batches.step c4_3494)))
  (.plus (Batches.step c4_3495)
  (.plus (Batches.step c4_3496)
  (Batches.step c4_3497))))
  (.plus (.plus (Batches.step c4_3498)
  (.plus (Batches.step c4_3499)
  (Batches.step c4_3500)))
  (.plus (Batches.step c4_3501)
  (.plus (Batches.step c4_3502)
  (Batches.step c4_3503))))))
noncomputable def y4_3480 : ℕ := hcWideStack t4_3480
theorem d4_3480 : Enclosed W4 (t4_3480.tally Packing.Roll.gather).1 (t4_3480.tally Packing.Roll.gather).2 y4_3480 :=
  projected t4_3480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
