module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_444
public import HoneycombLean.Low.Data.A2.T1_456
public import HoneycombLean.Low.Data.A2.T1_468

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_448 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_448)
  (Roll.step c1_449))
  (.plus (Roll.step c1_450)
  (Roll.step c1_451)))
  (.plus (.plus (Roll.step c1_452)
  (Roll.step c1_453))
  (.plus (Roll.step c1_454)
  (Roll.step c1_455))))
  (.plus (.plus (.plus (Roll.step c1_456)
  (Roll.step c1_457))
  (.plus (Roll.step c1_458)
  (Roll.step c1_459)))
  (.plus (.plus (Roll.step c1_460)
  (Roll.step c1_461))
  (.plus (Roll.step c1_462)
  (Roll.step c1_463)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_464)
  (Roll.step c1_465))
  (.plus (Roll.step c1_466)
  (Roll.step c1_467)))
  (.plus (.plus (Roll.step c1_468)
  (Roll.step c1_469))
  (.plus (Roll.step c1_470)
  (Roll.step c1_471))))
  (.plus (.plus (.plus (Roll.step c1_472)
  (Roll.step c1_473))
  (.plus (Roll.step c1_474)
  (Roll.step c1_475)))
  (.plus (.plus (Roll.step c1_476)
  (Roll.step c1_477))
  (.plus (Roll.step c1_478)
  (Roll.step c1_479))))))
noncomputable def y1_448 : ℕ := hcLadderStack t1_448
theorem d1_448 : Enclosed W1 (t1_448.tally Roll.gather).1 (t1_448.tally Roll.gather).2 y1_448 :=
  Roll.enclosed t1_448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
