module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0480
public import HoneycombLean.Low.Data.High.H3_0488
public import HoneycombLean.Low.Data.High.H3_0496

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_480 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_480)
  (.plus (Batches.step c3_481)
  (Batches.step c3_482)))
  (.plus (Batches.step c3_483)
  (.plus (Batches.step c3_484)
  (Batches.step c3_485))))
  (.plus (.plus (Batches.step c3_486)
  (.plus (Batches.step c3_487)
  (Batches.step c3_488)))
  (.plus (Batches.step c3_489)
  (.plus (Batches.step c3_490)
  (Batches.step c3_491)))))
  (.plus (.plus (.plus (Batches.step c3_492)
  (.plus (Batches.step c3_493)
  (Batches.step c3_494)))
  (.plus (Batches.step c3_495)
  (.plus (Batches.step c3_496)
  (Batches.step c3_497))))
  (.plus (.plus (Batches.step c3_498)
  (.plus (Batches.step c3_499)
  (Batches.step c3_500)))
  (.plus (Batches.step c3_501)
  (.plus (Batches.step c3_502)
  (Batches.step c3_503))))))
noncomputable def y3_480 : ℕ := hcWideStack t3_480
theorem d3_480 : Enclosed W3 (t3_480.tally Packing.Roll.gather).1 (t3_480.tally Packing.Roll.gather).2 y3_480 :=
  projected t3_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
