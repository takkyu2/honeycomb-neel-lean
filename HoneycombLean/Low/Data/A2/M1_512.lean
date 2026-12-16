module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_504
public import HoneycombLean.Low.Data.A2.T1_516
public import HoneycombLean.Low.Data.A2.T1_528
public import HoneycombLean.Low.Data.A2.T1_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_512 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_512)
  (Roll.step c1_513))
  (.plus (Roll.step c1_514)
  (Roll.step c1_515)))
  (.plus (.plus (Roll.step c1_516)
  (Roll.step c1_517))
  (.plus (Roll.step c1_518)
  (Roll.step c1_519))))
  (.plus (.plus (.plus (Roll.step c1_520)
  (Roll.step c1_521))
  (.plus (Roll.step c1_522)
  (Roll.step c1_523)))
  (.plus (.plus (Roll.step c1_524)
  (Roll.step c1_525))
  (.plus (Roll.step c1_526)
  (Roll.step c1_527)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_528)
  (Roll.step c1_529))
  (.plus (Roll.step c1_530)
  (Roll.step c1_531)))
  (.plus (.plus (Roll.step c1_532)
  (Roll.step c1_533))
  (.plus (Roll.step c1_534)
  (Roll.step c1_535))))
  (.plus (.plus (.plus (Roll.step c1_536)
  (Roll.step c1_537))
  (.plus (Roll.step c1_538)
  (Roll.step c1_539)))
  (.plus (.plus (Roll.step c1_540)
  (Roll.step c1_541))
  (.plus (Roll.step c1_542)
  (Roll.step c1_543))))))
noncomputable def y1_512 : ℕ := hcLadderStack t1_512
theorem d1_512 : Enclosed W1 (t1_512.tally Roll.gather).1 (t1_512.tally Roll.gather).2 y1_512 :=
  Roll.enclosed t1_512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
