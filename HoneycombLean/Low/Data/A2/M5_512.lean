module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_504
public import HoneycombLean.Low.Data.A2.T5_516
public import HoneycombLean.Low.Data.A2.T5_528
public import HoneycombLean.Low.Data.A2.T5_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_512 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_512)
  (Roll.step c5_513))
  (.plus (Roll.step c5_514)
  (Roll.step c5_515)))
  (.plus (.plus (Roll.step c5_516)
  (Roll.step c5_517))
  (.plus (Roll.step c5_518)
  (Roll.step c5_519))))
  (.plus (.plus (.plus (Roll.step c5_520)
  (Roll.step c5_521))
  (.plus (Roll.step c5_522)
  (Roll.step c5_523)))
  (.plus (.plus (Roll.step c5_524)
  (Roll.step c5_525))
  (.plus (Roll.step c5_526)
  (Roll.step c5_527)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_528)
  (Roll.step c5_529))
  (.plus (Roll.step c5_530)
  (Roll.step c5_531)))
  (.plus (.plus (Roll.step c5_532)
  (Roll.step c5_533))
  (.plus (Roll.step c5_534)
  (Roll.step c5_535))))
  (.plus (.plus (.plus (Roll.step c5_536)
  (Roll.step c5_537))
  (.plus (Roll.step c5_538)
  (Roll.step c5_539)))
  (.plus (.plus (Roll.step c5_540)
  (Roll.step c5_541))
  (.plus (Roll.step c5_542)
  (Roll.step c5_543))))))
noncomputable def y5_512 : ℕ := hcLadderStack t5_512
theorem d5_512 : Enclosed W5 (t5_512.tally Roll.gather).1 (t5_512.tally Roll.gather).2 y5_512 :=
  Roll.enclosed t5_512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
