module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_504
public import HoneycombLean.Low.Data.A2.T0_516
public import HoneycombLean.Low.Data.A2.T0_528
public import HoneycombLean.Low.Data.A2.T0_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_512 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_512)
  (Roll.step c0_513))
  (.plus (Roll.step c0_514)
  (Roll.step c0_515)))
  (.plus (.plus (Roll.step c0_516)
  (Roll.step c0_517))
  (.plus (Roll.step c0_518)
  (Roll.step c0_519))))
  (.plus (.plus (.plus (Roll.step c0_520)
  (Roll.step c0_521))
  (.plus (Roll.step c0_522)
  (Roll.step c0_523)))
  (.plus (.plus (Roll.step c0_524)
  (Roll.step c0_525))
  (.plus (Roll.step c0_526)
  (Roll.step c0_527)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_528)
  (Roll.step c0_529))
  (.plus (Roll.step c0_530)
  (Roll.step c0_531)))
  (.plus (.plus (Roll.step c0_532)
  (Roll.step c0_533))
  (.plus (Roll.step c0_534)
  (Roll.step c0_535))))
  (.plus (.plus (.plus (Roll.step c0_536)
  (Roll.step c0_537))
  (.plus (Roll.step c0_538)
  (Roll.step c0_539)))
  (.plus (.plus (Roll.step c0_540)
  (Roll.step c0_541))
  (.plus (Roll.step c0_542)
  (Roll.step c0_543))))))
noncomputable def y0_512 : ℕ := hcLadderStack t0_512
theorem d0_512 : Enclosed W0 (t0_512.tally Roll.gather).1 (t0_512.tally Roll.gather).2 y0_512 :=
  Roll.enclosed t0_512 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
