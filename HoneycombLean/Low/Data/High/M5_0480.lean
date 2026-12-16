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
noncomputable def t5_480 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_480)
  (.plus (Batches.step c5_481)
  (Batches.step c5_482)))
  (.plus (Batches.step c5_483)
  (.plus (Batches.step c5_484)
  (Batches.step c5_485))))
  (.plus (.plus (Batches.step c5_486)
  (.plus (Batches.step c5_487)
  (Batches.step c5_488)))
  (.plus (Batches.step c5_489)
  (.plus (Batches.step c5_490)
  (Batches.step c5_491)))))
  (.plus (.plus (.plus (Batches.step c5_492)
  (.plus (Batches.step c5_493)
  (Batches.step c5_494)))
  (.plus (Batches.step c5_495)
  (.plus (Batches.step c5_496)
  (Batches.step c5_497))))
  (.plus (.plus (Batches.step c5_498)
  (.plus (Batches.step c5_499)
  (Batches.step c5_500)))
  (.plus (Batches.step c5_501)
  (.plus (Batches.step c5_502)
  (Batches.step c5_503))))))
noncomputable def y5_480 : ℕ := hcWideStack t5_480
theorem d5_480 : Enclosed W5 (t5_480.tally Packing.Roll.gather).1 (t5_480.tally Packing.Roll.gather).2 y5_480 :=
  projected t5_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
