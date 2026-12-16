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
noncomputable def t3_3480 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3480)
  (.plus (Batches.step c3_3481)
  (Batches.step c3_3482)))
  (.plus (Batches.step c3_3483)
  (.plus (Batches.step c3_3484)
  (Batches.step c3_3485))))
  (.plus (.plus (Batches.step c3_3486)
  (.plus (Batches.step c3_3487)
  (Batches.step c3_3488)))
  (.plus (Batches.step c3_3489)
  (.plus (Batches.step c3_3490)
  (Batches.step c3_3491)))))
  (.plus (.plus (.plus (Batches.step c3_3492)
  (.plus (Batches.step c3_3493)
  (Batches.step c3_3494)))
  (.plus (Batches.step c3_3495)
  (.plus (Batches.step c3_3496)
  (Batches.step c3_3497))))
  (.plus (.plus (Batches.step c3_3498)
  (.plus (Batches.step c3_3499)
  (Batches.step c3_3500)))
  (.plus (Batches.step c3_3501)
  (.plus (Batches.step c3_3502)
  (Batches.step c3_3503))))))
noncomputable def y3_3480 : ℕ := hcWideStack t3_3480
theorem d3_3480 : Enclosed W3 (t3_3480.tally Packing.Roll.gather).1 (t3_3480.tally Packing.Roll.gather).2 y3_3480 :=
  projected t3_3480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
