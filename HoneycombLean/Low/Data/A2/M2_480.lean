module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_480
public import HoneycombLean.Low.Data.A2.T2_492
public import HoneycombLean.Low.Data.A2.T2_504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_480 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_480)
  (Roll.step c2_481))
  (.plus (Roll.step c2_482)
  (Roll.step c2_483)))
  (.plus (.plus (Roll.step c2_484)
  (Roll.step c2_485))
  (.plus (Roll.step c2_486)
  (Roll.step c2_487))))
  (.plus (.plus (.plus (Roll.step c2_488)
  (Roll.step c2_489))
  (.plus (Roll.step c2_490)
  (Roll.step c2_491)))
  (.plus (.plus (Roll.step c2_492)
  (Roll.step c2_493))
  (.plus (Roll.step c2_494)
  (Roll.step c2_495)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_496)
  (Roll.step c2_497))
  (.plus (Roll.step c2_498)
  (Roll.step c2_499)))
  (.plus (.plus (Roll.step c2_500)
  (Roll.step c2_501))
  (.plus (Roll.step c2_502)
  (Roll.step c2_503))))
  (.plus (.plus (.plus (Roll.step c2_504)
  (Roll.step c2_505))
  (.plus (Roll.step c2_506)
  (Roll.step c2_507)))
  (.plus (.plus (Roll.step c2_508)
  (Roll.step c2_509))
  (.plus (Roll.step c2_510)
  (Roll.step c2_511))))))
noncomputable def y2_480 : ℕ := hcLadderStack t2_480
theorem d2_480 : Enclosed W2 (t2_480.tally Roll.gather).1 (t2_480.tally Roll.gather).2 y2_480 :=
  Roll.enclosed t2_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
