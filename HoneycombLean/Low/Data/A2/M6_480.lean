module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_480
public import HoneycombLean.Low.Data.A2.T6_492
public import HoneycombLean.Low.Data.A2.T6_504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_480 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_480)
  (Roll.step c6_481))
  (.plus (Roll.step c6_482)
  (Roll.step c6_483)))
  (.plus (.plus (Roll.step c6_484)
  (Roll.step c6_485))
  (.plus (Roll.step c6_486)
  (Roll.step c6_487))))
  (.plus (.plus (.plus (Roll.step c6_488)
  (Roll.step c6_489))
  (.plus (Roll.step c6_490)
  (Roll.step c6_491)))
  (.plus (.plus (Roll.step c6_492)
  (Roll.step c6_493))
  (.plus (Roll.step c6_494)
  (Roll.step c6_495)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_496)
  (Roll.step c6_497))
  (.plus (Roll.step c6_498)
  (Roll.step c6_499)))
  (.plus (.plus (Roll.step c6_500)
  (Roll.step c6_501))
  (.plus (Roll.step c6_502)
  (Roll.step c6_503))))
  (.plus (.plus (.plus (Roll.step c6_504)
  (Roll.step c6_505))
  (.plus (Roll.step c6_506)
  (Roll.step c6_507)))
  (.plus (.plus (Roll.step c6_508)
  (Roll.step c6_509))
  (.plus (Roll.step c6_510)
  (Roll.step c6_511))))))
noncomputable def y6_480 : ℕ := hcLadderStack t6_480
theorem d6_480 : Enclosed W6 (t6_480.tally Roll.gather).1 (t6_480.tally Roll.gather).2 y6_480 :=
  Roll.enclosed t6_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
