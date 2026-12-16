module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0480
public import HoneycombLean.Low.Data.High.H0_0488
public import HoneycombLean.Low.Data.High.H0_0496

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_480 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_480)
  (.plus (Batches.step c0_481)
  (Batches.step c0_482)))
  (.plus (Batches.step c0_483)
  (.plus (Batches.step c0_484)
  (Batches.step c0_485))))
  (.plus (.plus (Batches.step c0_486)
  (.plus (Batches.step c0_487)
  (Batches.step c0_488)))
  (.plus (Batches.step c0_489)
  (.plus (Batches.step c0_490)
  (Batches.step c0_491)))))
  (.plus (.plus (.plus (Batches.step c0_492)
  (.plus (Batches.step c0_493)
  (Batches.step c0_494)))
  (.plus (Batches.step c0_495)
  (.plus (Batches.step c0_496)
  (Batches.step c0_497))))
  (.plus (.plus (Batches.step c0_498)
  (.plus (Batches.step c0_499)
  (Batches.step c0_500)))
  (.plus (Batches.step c0_501)
  (.plus (Batches.step c0_502)
  (Batches.step c0_503))))))
noncomputable def y0_480 : ℕ := hcWideStack t0_480
theorem d0_480 : Enclosed W0 (t0_480.tally Packing.Roll.gather).1 (t0_480.tally Packing.Roll.gather).2 y0_480 :=
  projected t0_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
