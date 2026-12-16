module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_444
public import HoneycombLean.Low.Data.A2.T0_456
public import HoneycombLean.Low.Data.A2.T0_468

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_448 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_448)
  (Roll.step c0_449))
  (.plus (Roll.step c0_450)
  (Roll.step c0_451)))
  (.plus (.plus (Roll.step c0_452)
  (Roll.step c0_453))
  (.plus (Roll.step c0_454)
  (Roll.step c0_455))))
  (.plus (.plus (.plus (Roll.step c0_456)
  (Roll.step c0_457))
  (.plus (Roll.step c0_458)
  (Roll.step c0_459)))
  (.plus (.plus (Roll.step c0_460)
  (Roll.step c0_461))
  (.plus (Roll.step c0_462)
  (Roll.step c0_463)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_464)
  (Roll.step c0_465))
  (.plus (Roll.step c0_466)
  (Roll.step c0_467)))
  (.plus (.plus (Roll.step c0_468)
  (Roll.step c0_469))
  (.plus (Roll.step c0_470)
  (Roll.step c0_471))))
  (.plus (.plus (.plus (Roll.step c0_472)
  (Roll.step c0_473))
  (.plus (Roll.step c0_474)
  (Roll.step c0_475)))
  (.plus (.plus (Roll.step c0_476)
  (Roll.step c0_477))
  (.plus (Roll.step c0_478)
  (Roll.step c0_479))))))
noncomputable def y0_448 : ℕ := hcLadderStack t0_448
theorem d0_448 : Enclosed W0 (t0_448.tally Roll.gather).1 (t0_448.tally Roll.gather).2 y0_448 :=
  Roll.enclosed t0_448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
