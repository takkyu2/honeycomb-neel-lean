module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_444
public import HoneycombLean.Low.Data.A2.T3_456
public import HoneycombLean.Low.Data.A2.T3_468

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_448 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_448)
  (Roll.step c3_449))
  (.plus (Roll.step c3_450)
  (Roll.step c3_451)))
  (.plus (.plus (Roll.step c3_452)
  (Roll.step c3_453))
  (.plus (Roll.step c3_454)
  (Roll.step c3_455))))
  (.plus (.plus (.plus (Roll.step c3_456)
  (Roll.step c3_457))
  (.plus (Roll.step c3_458)
  (Roll.step c3_459)))
  (.plus (.plus (Roll.step c3_460)
  (Roll.step c3_461))
  (.plus (Roll.step c3_462)
  (Roll.step c3_463)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_464)
  (Roll.step c3_465))
  (.plus (Roll.step c3_466)
  (Roll.step c3_467)))
  (.plus (.plus (Roll.step c3_468)
  (Roll.step c3_469))
  (.plus (Roll.step c3_470)
  (Roll.step c3_471))))
  (.plus (.plus (.plus (Roll.step c3_472)
  (Roll.step c3_473))
  (.plus (Roll.step c3_474)
  (Roll.step c3_475)))
  (.plus (.plus (Roll.step c3_476)
  (Roll.step c3_477))
  (.plus (Roll.step c3_478)
  (Roll.step c3_479))))))
noncomputable def y3_448 : ℕ := hcLadderStack t3_448
theorem d3_448 : Enclosed W3 (t3_448.tally Roll.gather).1 (t3_448.tally Roll.gather).2 y3_448 :=
  Roll.enclosed t3_448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
