module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_504
public import HoneycombLean.Low.Data.A2.T6_516
public import HoneycombLean.Low.Data.A2.T6_528
public import HoneycombLean.Low.Data.A2.T6_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_512 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_512)
  (Roll.step c6_513))
  (.plus (Roll.step c6_514)
  (Roll.step c6_515)))
  (.plus (.plus (Roll.step c6_516)
  (Roll.step c6_517))
  (.plus (Roll.step c6_518)
  (Roll.step c6_519))))
  (.plus (.plus (.plus (Roll.step c6_520)
  (Roll.step c6_521))
  (.plus (Roll.step c6_522)
  (Roll.step c6_523)))
  (.plus (.plus (Roll.step c6_524)
  (Roll.step c6_525))
  (.plus (Roll.step c6_526)
  (Roll.step c6_527)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_528)
  (Roll.step c6_529))
  (.plus (Roll.step c6_530)
  (Roll.step c6_531)))
  (.plus (.plus (Roll.step c6_532)
  (Roll.step c6_533))
  (.plus (Roll.step c6_534)
  (Roll.step c6_535))))
  (.plus (.plus (.plus (Roll.step c6_536)
  (Roll.step c6_537))
  (.plus (Roll.step c6_538)
  (Roll.step c6_539)))
  (.plus (.plus (Roll.step c6_540)
  (Roll.step c6_541))
  (.plus (Roll.step c6_542)
  (Roll.step c6_543))))))
noncomputable def y6_512 : ℕ := hcLadderStack t6_512
theorem d6_512 : Enclosed W6 (t6_512.tally Roll.gather).1 (t6_512.tally Roll.gather).2 y6_512 :=
  Roll.enclosed t6_512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
