module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_504
public import HoneycombLean.Low.Data.A2.T4_516
public import HoneycombLean.Low.Data.A2.T4_528
public import HoneycombLean.Low.Data.A2.T4_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_512 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_512)
  (Roll.step c4_513))
  (.plus (Roll.step c4_514)
  (Roll.step c4_515)))
  (.plus (.plus (Roll.step c4_516)
  (Roll.step c4_517))
  (.plus (Roll.step c4_518)
  (Roll.step c4_519))))
  (.plus (.plus (.plus (Roll.step c4_520)
  (Roll.step c4_521))
  (.plus (Roll.step c4_522)
  (Roll.step c4_523)))
  (.plus (.plus (Roll.step c4_524)
  (Roll.step c4_525))
  (.plus (Roll.step c4_526)
  (Roll.step c4_527)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_528)
  (Roll.step c4_529))
  (.plus (Roll.step c4_530)
  (Roll.step c4_531)))
  (.plus (.plus (Roll.step c4_532)
  (Roll.step c4_533))
  (.plus (Roll.step c4_534)
  (Roll.step c4_535))))
  (.plus (.plus (.plus (Roll.step c4_536)
  (Roll.step c4_537))
  (.plus (Roll.step c4_538)
  (Roll.step c4_539)))
  (.plus (.plus (Roll.step c4_540)
  (Roll.step c4_541))
  (.plus (Roll.step c4_542)
  (Roll.step c4_543))))))
noncomputable def y4_512 : ℕ := hcLadderStack t4_512
theorem d4_512 : Enclosed W4 (t4_512.tally Roll.gather).1 (t4_512.tally Roll.gather).2 y4_512 :=
  Roll.enclosed t4_512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
