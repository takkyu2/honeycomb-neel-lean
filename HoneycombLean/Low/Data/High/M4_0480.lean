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
noncomputable def t4_480 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_480)
  (.plus (Batches.step c4_481)
  (Batches.step c4_482)))
  (.plus (Batches.step c4_483)
  (.plus (Batches.step c4_484)
  (Batches.step c4_485))))
  (.plus (.plus (Batches.step c4_486)
  (.plus (Batches.step c4_487)
  (Batches.step c4_488)))
  (.plus (Batches.step c4_489)
  (.plus (Batches.step c4_490)
  (Batches.step c4_491)))))
  (.plus (.plus (.plus (Batches.step c4_492)
  (.plus (Batches.step c4_493)
  (Batches.step c4_494)))
  (.plus (Batches.step c4_495)
  (.plus (Batches.step c4_496)
  (Batches.step c4_497))))
  (.plus (.plus (Batches.step c4_498)
  (.plus (Batches.step c4_499)
  (Batches.step c4_500)))
  (.plus (Batches.step c4_501)
  (.plus (Batches.step c4_502)
  (Batches.step c4_503))))))
noncomputable def y4_480 : ℕ := hcWideStack t4_480
theorem d4_480 : Enclosed W4 (t4_480.tally Packing.Roll.gather).1 (t4_480.tally Packing.Roll.gather).2 y4_480 :=
  projected t4_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
