module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_444
public import HoneycombLean.Low.Data.A2.T2_456
public import HoneycombLean.Low.Data.A2.T2_468

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_448 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_448)
  (Roll.step c2_449))
  (.plus (Roll.step c2_450)
  (Roll.step c2_451)))
  (.plus (.plus (Roll.step c2_452)
  (Roll.step c2_453))
  (.plus (Roll.step c2_454)
  (Roll.step c2_455))))
  (.plus (.plus (.plus (Roll.step c2_456)
  (Roll.step c2_457))
  (.plus (Roll.step c2_458)
  (Roll.step c2_459)))
  (.plus (.plus (Roll.step c2_460)
  (Roll.step c2_461))
  (.plus (Roll.step c2_462)
  (Roll.step c2_463)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_464)
  (Roll.step c2_465))
  (.plus (Roll.step c2_466)
  (Roll.step c2_467)))
  (.plus (.plus (Roll.step c2_468)
  (Roll.step c2_469))
  (.plus (Roll.step c2_470)
  (Roll.step c2_471))))
  (.plus (.plus (.plus (Roll.step c2_472)
  (Roll.step c2_473))
  (.plus (Roll.step c2_474)
  (Roll.step c2_475)))
  (.plus (.plus (Roll.step c2_476)
  (Roll.step c2_477))
  (.plus (Roll.step c2_478)
  (Roll.step c2_479))))))
noncomputable def y2_448 : ℕ := hcLadderStack t2_448
theorem d2_448 : Enclosed W2 (t2_448.tally Roll.gather).1 (t2_448.tally Roll.gather).2 y2_448 :=
  Roll.enclosed t2_448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
