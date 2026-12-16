module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_504
public import HoneycombLean.Low.Data.A2.T3_516
public import HoneycombLean.Low.Data.A2.T3_528
public import HoneycombLean.Low.Data.A2.T3_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_512 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_512)
  (Roll.step c3_513))
  (.plus (Roll.step c3_514)
  (Roll.step c3_515)))
  (.plus (.plus (Roll.step c3_516)
  (Roll.step c3_517))
  (.plus (Roll.step c3_518)
  (Roll.step c3_519))))
  (.plus (.plus (.plus (Roll.step c3_520)
  (Roll.step c3_521))
  (.plus (Roll.step c3_522)
  (Roll.step c3_523)))
  (.plus (.plus (Roll.step c3_524)
  (Roll.step c3_525))
  (.plus (Roll.step c3_526)
  (Roll.step c3_527)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_528)
  (Roll.step c3_529))
  (.plus (Roll.step c3_530)
  (Roll.step c3_531)))
  (.plus (.plus (Roll.step c3_532)
  (Roll.step c3_533))
  (.plus (Roll.step c3_534)
  (Roll.step c3_535))))
  (.plus (.plus (.plus (Roll.step c3_536)
  (Roll.step c3_537))
  (.plus (Roll.step c3_538)
  (Roll.step c3_539)))
  (.plus (.plus (Roll.step c3_540)
  (Roll.step c3_541))
  (.plus (Roll.step c3_542)
  (Roll.step c3_543))))))
noncomputable def y3_512 : ℕ := hcLadderStack t3_512
theorem d3_512 : Enclosed W3 (t3_512.tally Roll.gather).1 (t3_512.tally Roll.gather).2 y3_512 :=
  Roll.enclosed t3_512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
