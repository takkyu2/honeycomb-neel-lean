module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0480
public import HoneycombLean.Low.Data.High.H1_0488
public import HoneycombLean.Low.Data.High.H1_0496

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_480 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_480)
  (.plus (Batches.step c2_481)
  (Batches.step c2_482)))
  (.plus (Batches.step c2_483)
  (.plus (Batches.step c2_484)
  (Batches.step c2_485))))
  (.plus (.plus (Batches.step c2_486)
  (.plus (Batches.step c2_487)
  (Batches.step c2_488)))
  (.plus (Batches.step c2_489)
  (.plus (Batches.step c2_490)
  (Batches.step c2_491)))))
  (.plus (.plus (.plus (Batches.step c2_492)
  (.plus (Batches.step c2_493)
  (Batches.step c2_494)))
  (.plus (Batches.step c2_495)
  (.plus (Batches.step c2_496)
  (Batches.step c2_497))))
  (.plus (.plus (Batches.step c2_498)
  (.plus (Batches.step c2_499)
  (Batches.step c2_500)))
  (.plus (Batches.step c2_501)
  (.plus (Batches.step c2_502)
  (Batches.step c2_503))))))
noncomputable def y2_480 : ℕ := hcWideStack t2_480
theorem d2_480 : Enclosed W2 (t2_480.tally Packing.Roll.gather).1 (t2_480.tally Packing.Roll.gather).2 y2_480 :=
  projected t2_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
