module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_504
public import HoneycombLean.Low.Data.A2.T2_516
public import HoneycombLean.Low.Data.A2.T2_528
public import HoneycombLean.Low.Data.A2.T2_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_512 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_512)
  (Roll.step c2_513))
  (.plus (Roll.step c2_514)
  (Roll.step c2_515)))
  (.plus (.plus (Roll.step c2_516)
  (Roll.step c2_517))
  (.plus (Roll.step c2_518)
  (Roll.step c2_519))))
  (.plus (.plus (.plus (Roll.step c2_520)
  (Roll.step c2_521))
  (.plus (Roll.step c2_522)
  (Roll.step c2_523)))
  (.plus (.plus (Roll.step c2_524)
  (Roll.step c2_525))
  (.plus (Roll.step c2_526)
  (Roll.step c2_527)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_528)
  (Roll.step c2_529))
  (.plus (Roll.step c2_530)
  (Roll.step c2_531)))
  (.plus (.plus (Roll.step c2_532)
  (Roll.step c2_533))
  (.plus (Roll.step c2_534)
  (Roll.step c2_535))))
  (.plus (.plus (.plus (Roll.step c2_536)
  (Roll.step c2_537))
  (.plus (Roll.step c2_538)
  (Roll.step c2_539)))
  (.plus (.plus (Roll.step c2_540)
  (Roll.step c2_541))
  (.plus (Roll.step c2_542)
  (Roll.step c2_543))))))
noncomputable def y2_512 : ℕ := hcLadderStack t2_512
theorem d2_512 : Enclosed W2 (t2_512.tally Roll.gather).1 (t2_512.tally Roll.gather).2 y2_512 :=
  Roll.enclosed t2_512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
