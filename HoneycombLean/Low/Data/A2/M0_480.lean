module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_480
public import HoneycombLean.Low.Data.A2.T0_492
public import HoneycombLean.Low.Data.A2.T0_504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_480 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_480)
  (Roll.step c0_481))
  (.plus (Roll.step c0_482)
  (Roll.step c0_483)))
  (.plus (.plus (Roll.step c0_484)
  (Roll.step c0_485))
  (.plus (Roll.step c0_486)
  (Roll.step c0_487))))
  (.plus (.plus (.plus (Roll.step c0_488)
  (Roll.step c0_489))
  (.plus (Roll.step c0_490)
  (Roll.step c0_491)))
  (.plus (.plus (Roll.step c0_492)
  (Roll.step c0_493))
  (.plus (Roll.step c0_494)
  (Roll.step c0_495)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_496)
  (Roll.step c0_497))
  (.plus (Roll.step c0_498)
  (Roll.step c0_499)))
  (.plus (.plus (Roll.step c0_500)
  (Roll.step c0_501))
  (.plus (Roll.step c0_502)
  (Roll.step c0_503))))
  (.plus (.plus (.plus (Roll.step c0_504)
  (Roll.step c0_505))
  (.plus (Roll.step c0_506)
  (Roll.step c0_507)))
  (.plus (.plus (Roll.step c0_508)
  (Roll.step c0_509))
  (.plus (Roll.step c0_510)
  (Roll.step c0_511))))))
noncomputable def y0_480 : ℕ := hcLadderStack t0_480
theorem d0_480 : Enclosed W0 (t0_480.tally Roll.gather).1 (t0_480.tally Roll.gather).2 y0_480 :=
  Roll.enclosed t0_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
