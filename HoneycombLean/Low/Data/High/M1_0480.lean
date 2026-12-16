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
noncomputable def t1_480 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_480)
  (.plus (Batches.step c1_481)
  (Batches.step c1_482)))
  (.plus (Batches.step c1_483)
  (.plus (Batches.step c1_484)
  (Batches.step c1_485))))
  (.plus (.plus (Batches.step c1_486)
  (.plus (Batches.step c1_487)
  (Batches.step c1_488)))
  (.plus (Batches.step c1_489)
  (.plus (Batches.step c1_490)
  (Batches.step c1_491)))))
  (.plus (.plus (.plus (Batches.step c1_492)
  (.plus (Batches.step c1_493)
  (Batches.step c1_494)))
  (.plus (Batches.step c1_495)
  (.plus (Batches.step c1_496)
  (Batches.step c1_497))))
  (.plus (.plus (Batches.step c1_498)
  (.plus (Batches.step c1_499)
  (Batches.step c1_500)))
  (.plus (Batches.step c1_501)
  (.plus (Batches.step c1_502)
  (Batches.step c1_503))))))
noncomputable def y1_480 : ℕ := hcWideStack t1_480
theorem d1_480 : Enclosed W1 (t1_480.tally Packing.Roll.gather).1 (t1_480.tally Packing.Roll.gather).2 y1_480 :=
  projected t1_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
