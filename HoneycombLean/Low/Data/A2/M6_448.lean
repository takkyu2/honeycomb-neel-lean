module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_444
public import HoneycombLean.Low.Data.A2.T6_456
public import HoneycombLean.Low.Data.A2.T6_468

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_448 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_448)
  (Roll.step c6_449))
  (.plus (Roll.step c6_450)
  (Roll.step c6_451)))
  (.plus (.plus (Roll.step c6_452)
  (Roll.step c6_453))
  (.plus (Roll.step c6_454)
  (Roll.step c6_455))))
  (.plus (.plus (.plus (Roll.step c6_456)
  (Roll.step c6_457))
  (.plus (Roll.step c6_458)
  (Roll.step c6_459)))
  (.plus (.plus (Roll.step c6_460)
  (Roll.step c6_461))
  (.plus (Roll.step c6_462)
  (Roll.step c6_463)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_464)
  (Roll.step c6_465))
  (.plus (Roll.step c6_466)
  (Roll.step c6_467)))
  (.plus (.plus (Roll.step c6_468)
  (Roll.step c6_469))
  (.plus (Roll.step c6_470)
  (Roll.step c6_471))))
  (.plus (.plus (.plus (Roll.step c6_472)
  (Roll.step c6_473))
  (.plus (Roll.step c6_474)
  (Roll.step c6_475)))
  (.plus (.plus (Roll.step c6_476)
  (Roll.step c6_477))
  (.plus (Roll.step c6_478)
  (Roll.step c6_479))))))
noncomputable def y6_448 : ℕ := hcLadderStack t6_448
theorem d6_448 : Enclosed W6 (t6_448.tally Roll.gather).1 (t6_448.tally Roll.gather).2 y6_448 :=
  Roll.enclosed t6_448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
