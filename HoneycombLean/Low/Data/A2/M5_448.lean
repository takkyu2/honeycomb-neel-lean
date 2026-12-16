module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_444
public import HoneycombLean.Low.Data.A2.T5_456
public import HoneycombLean.Low.Data.A2.T5_468

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_448 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_448)
  (Roll.step c5_449))
  (.plus (Roll.step c5_450)
  (Roll.step c5_451)))
  (.plus (.plus (Roll.step c5_452)
  (Roll.step c5_453))
  (.plus (Roll.step c5_454)
  (Roll.step c5_455))))
  (.plus (.plus (.plus (Roll.step c5_456)
  (Roll.step c5_457))
  (.plus (Roll.step c5_458)
  (Roll.step c5_459)))
  (.plus (.plus (Roll.step c5_460)
  (Roll.step c5_461))
  (.plus (Roll.step c5_462)
  (Roll.step c5_463)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_464)
  (Roll.step c5_465))
  (.plus (Roll.step c5_466)
  (Roll.step c5_467)))
  (.plus (.plus (Roll.step c5_468)
  (Roll.step c5_469))
  (.plus (Roll.step c5_470)
  (Roll.step c5_471))))
  (.plus (.plus (.plus (Roll.step c5_472)
  (Roll.step c5_473))
  (.plus (Roll.step c5_474)
  (Roll.step c5_475)))
  (.plus (.plus (Roll.step c5_476)
  (Roll.step c5_477))
  (.plus (Roll.step c5_478)
  (Roll.step c5_479))))))
noncomputable def y5_448 : ℕ := hcLadderStack t5_448
theorem d5_448 : Enclosed W5 (t5_448.tally Roll.gather).1 (t5_448.tally Roll.gather).2 y5_448 :=
  Roll.enclosed t5_448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
