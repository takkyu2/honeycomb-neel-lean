module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_480
public import HoneycombLean.Low.Data.A2.T1_492
public import HoneycombLean.Low.Data.A2.T1_504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_480 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_480)
  (Roll.step c1_481))
  (.plus (Roll.step c1_482)
  (Roll.step c1_483)))
  (.plus (.plus (Roll.step c1_484)
  (Roll.step c1_485))
  (.plus (Roll.step c1_486)
  (Roll.step c1_487))))
  (.plus (.plus (.plus (Roll.step c1_488)
  (Roll.step c1_489))
  (.plus (Roll.step c1_490)
  (Roll.step c1_491)))
  (.plus (.plus (Roll.step c1_492)
  (Roll.step c1_493))
  (.plus (Roll.step c1_494)
  (Roll.step c1_495)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_496)
  (Roll.step c1_497))
  (.plus (Roll.step c1_498)
  (Roll.step c1_499)))
  (.plus (.plus (Roll.step c1_500)
  (Roll.step c1_501))
  (.plus (Roll.step c1_502)
  (Roll.step c1_503))))
  (.plus (.plus (.plus (Roll.step c1_504)
  (Roll.step c1_505))
  (.plus (Roll.step c1_506)
  (Roll.step c1_507)))
  (.plus (.plus (Roll.step c1_508)
  (Roll.step c1_509))
  (.plus (Roll.step c1_510)
  (Roll.step c1_511))))))
noncomputable def y1_480 : ℕ := hcLadderStack t1_480
theorem d1_480 : Enclosed W1 (t1_480.tally Roll.gather).1 (t1_480.tally Roll.gather).2 y1_480 :=
  Roll.enclosed t1_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
