module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_480
public import HoneycombLean.Low.Data.A2.T3_492
public import HoneycombLean.Low.Data.A2.T3_504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_480 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_480)
  (Roll.step c3_481))
  (.plus (Roll.step c3_482)
  (Roll.step c3_483)))
  (.plus (.plus (Roll.step c3_484)
  (Roll.step c3_485))
  (.plus (Roll.step c3_486)
  (Roll.step c3_487))))
  (.plus (.plus (.plus (Roll.step c3_488)
  (Roll.step c3_489))
  (.plus (Roll.step c3_490)
  (Roll.step c3_491)))
  (.plus (.plus (Roll.step c3_492)
  (Roll.step c3_493))
  (.plus (Roll.step c3_494)
  (Roll.step c3_495)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_496)
  (Roll.step c3_497))
  (.plus (Roll.step c3_498)
  (Roll.step c3_499)))
  (.plus (.plus (Roll.step c3_500)
  (Roll.step c3_501))
  (.plus (Roll.step c3_502)
  (Roll.step c3_503))))
  (.plus (.plus (.plus (Roll.step c3_504)
  (Roll.step c3_505))
  (.plus (Roll.step c3_506)
  (Roll.step c3_507)))
  (.plus (.plus (Roll.step c3_508)
  (Roll.step c3_509))
  (.plus (Roll.step c3_510)
  (Roll.step c3_511))))))
noncomputable def y3_480 : ℕ := hcLadderStack t3_480
theorem d3_480 : Enclosed W3 (t3_480.tally Roll.gather).1 (t3_480.tally Roll.gather).2 y3_480 :=
  Roll.enclosed t3_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
