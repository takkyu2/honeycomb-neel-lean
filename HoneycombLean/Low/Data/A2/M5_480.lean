module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_480
public import HoneycombLean.Low.Data.A2.T5_492
public import HoneycombLean.Low.Data.A2.T5_504

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_480 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_480)
  (Roll.step c5_481))
  (.plus (Roll.step c5_482)
  (Roll.step c5_483)))
  (.plus (.plus (Roll.step c5_484)
  (Roll.step c5_485))
  (.plus (Roll.step c5_486)
  (Roll.step c5_487))))
  (.plus (.plus (.plus (Roll.step c5_488)
  (Roll.step c5_489))
  (.plus (Roll.step c5_490)
  (Roll.step c5_491)))
  (.plus (.plus (Roll.step c5_492)
  (Roll.step c5_493))
  (.plus (Roll.step c5_494)
  (Roll.step c5_495)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_496)
  (Roll.step c5_497))
  (.plus (Roll.step c5_498)
  (Roll.step c5_499)))
  (.plus (.plus (Roll.step c5_500)
  (Roll.step c5_501))
  (.plus (Roll.step c5_502)
  (Roll.step c5_503))))
  (.plus (.plus (.plus (Roll.step c5_504)
  (Roll.step c5_505))
  (.plus (Roll.step c5_506)
  (Roll.step c5_507)))
  (.plus (.plus (Roll.step c5_508)
  (Roll.step c5_509))
  (.plus (Roll.step c5_510)
  (Roll.step c5_511))))))
noncomputable def y5_480 : ℕ := hcLadderStack t5_480
theorem d5_480 : Enclosed W5 (t5_480.tally Roll.gather).1 (t5_480.tally Roll.gather).2 y5_480 :=
  Roll.enclosed t5_480 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
