module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3480
public import HoneycombLean.Low.Data.High.H0_3488
public import HoneycombLean.Low.Data.High.H0_3496

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3480 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3480)
  (.plus (Batches.step c0_3481)
  (Batches.step c0_3482)))
  (.plus (Batches.step c0_3483)
  (.plus (Batches.step c0_3484)
  (Batches.step c0_3485))))
  (.plus (.plus (Batches.step c0_3486)
  (.plus (Batches.step c0_3487)
  (Batches.step c0_3488)))
  (.plus (Batches.step c0_3489)
  (.plus (Batches.step c0_3490)
  (Batches.step c0_3491)))))
  (.plus (.plus (.plus (Batches.step c0_3492)
  (.plus (Batches.step c0_3493)
  (Batches.step c0_3494)))
  (.plus (Batches.step c0_3495)
  (.plus (Batches.step c0_3496)
  (Batches.step c0_3497))))
  (.plus (.plus (Batches.step c0_3498)
  (.plus (Batches.step c0_3499)
  (Batches.step c0_3500)))
  (.plus (Batches.step c0_3501)
  (.plus (Batches.step c0_3502)
  (Batches.step c0_3503))))))
noncomputable def y0_3480 : ℕ := hcWideStack t0_3480
theorem d0_3480 : Enclosed W0 (t0_3480.tally Packing.Roll.gather).1 (t0_3480.tally Packing.Roll.gather).2 y0_3480 :=
  projected t0_3480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
