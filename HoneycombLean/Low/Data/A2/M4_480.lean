module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_480
public import HoneycombLean.Low.Data.A2.T4_492
public import HoneycombLean.Low.Data.A2.T4_504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_480 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_480)
  (Roll.step c4_481))
  (.plus (Roll.step c4_482)
  (Roll.step c4_483)))
  (.plus (.plus (Roll.step c4_484)
  (Roll.step c4_485))
  (.plus (Roll.step c4_486)
  (Roll.step c4_487))))
  (.plus (.plus (.plus (Roll.step c4_488)
  (Roll.step c4_489))
  (.plus (Roll.step c4_490)
  (Roll.step c4_491)))
  (.plus (.plus (Roll.step c4_492)
  (Roll.step c4_493))
  (.plus (Roll.step c4_494)
  (Roll.step c4_495)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_496)
  (Roll.step c4_497))
  (.plus (Roll.step c4_498)
  (Roll.step c4_499)))
  (.plus (.plus (Roll.step c4_500)
  (Roll.step c4_501))
  (.plus (Roll.step c4_502)
  (Roll.step c4_503))))
  (.plus (.plus (.plus (Roll.step c4_504)
  (Roll.step c4_505))
  (.plus (Roll.step c4_506)
  (Roll.step c4_507)))
  (.plus (.plus (Roll.step c4_508)
  (Roll.step c4_509))
  (.plus (Roll.step c4_510)
  (Roll.step c4_511))))))
noncomputable def y4_480 : ℕ := hcLadderStack t4_480
theorem d4_480 : Enclosed W4 (t4_480.tally Roll.gather).1 (t4_480.tally Roll.gather).2 y4_480 :=
  Roll.enclosed t4_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
