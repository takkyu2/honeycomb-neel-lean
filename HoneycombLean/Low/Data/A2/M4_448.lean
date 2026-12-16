module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_444
public import HoneycombLean.Low.Data.A2.T4_456
public import HoneycombLean.Low.Data.A2.T4_468

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_448 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_448)
  (Roll.step c4_449))
  (.plus (Roll.step c4_450)
  (Roll.step c4_451)))
  (.plus (.plus (Roll.step c4_452)
  (Roll.step c4_453))
  (.plus (Roll.step c4_454)
  (Roll.step c4_455))))
  (.plus (.plus (.plus (Roll.step c4_456)
  (Roll.step c4_457))
  (.plus (Roll.step c4_458)
  (Roll.step c4_459)))
  (.plus (.plus (Roll.step c4_460)
  (Roll.step c4_461))
  (.plus (Roll.step c4_462)
  (Roll.step c4_463)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_464)
  (Roll.step c4_465))
  (.plus (Roll.step c4_466)
  (Roll.step c4_467)))
  (.plus (.plus (Roll.step c4_468)
  (Roll.step c4_469))
  (.plus (Roll.step c4_470)
  (Roll.step c4_471))))
  (.plus (.plus (.plus (Roll.step c4_472)
  (Roll.step c4_473))
  (.plus (Roll.step c4_474)
  (Roll.step c4_475)))
  (.plus (.plus (Roll.step c4_476)
  (Roll.step c4_477))
  (.plus (Roll.step c4_478)
  (Roll.step c4_479))))))
noncomputable def y4_448 : ℕ := hcLadderStack t4_448
theorem d4_448 : Enclosed W4 (t4_448.tally Roll.gather).1 (t4_448.tally Roll.gather).2 y4_448 :=
  Roll.enclosed t4_448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
