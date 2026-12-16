module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_408
public import HoneycombLean.Low.Data.A2.T5_420
public import HoneycombLean.Low.Data.A2.T5_432
public import HoneycombLean.Low.Data.A2.T5_444

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_416 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_416)
  (Roll.step c5_417))
  (.plus (Roll.step c5_418)
  (Roll.step c5_419)))
  (.plus (.plus (Roll.step c5_420)
  (Roll.step c5_421))
  (.plus (Roll.step c5_422)
  (Roll.step c5_423))))
  (.plus (.plus (.plus (Roll.step c5_424)
  (Roll.step c5_425))
  (.plus (Roll.step c5_426)
  (Roll.step c5_427)))
  (.plus (.plus (Roll.step c5_428)
  (Roll.step c5_429))
  (.plus (Roll.step c5_430)
  (Roll.step c5_431)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_432)
  (Roll.step c5_433))
  (.plus (Roll.step c5_434)
  (Roll.step c5_435)))
  (.plus (.plus (Roll.step c5_436)
  (Roll.step c5_437))
  (.plus (Roll.step c5_438)
  (Roll.step c5_439))))
  (.plus (.plus (.plus (Roll.step c5_440)
  (Roll.step c5_441))
  (.plus (Roll.step c5_442)
  (Roll.step c5_443)))
  (.plus (.plus (Roll.step c5_444)
  (Roll.step c5_445))
  (.plus (Roll.step c5_446)
  (Roll.step c5_447))))))
noncomputable def y5_416 : ℕ := hcLadderStack t5_416
theorem d5_416 : Enclosed W5 (t5_416.tally Roll.gather).1 (t5_416.tally Roll.gather).2 y5_416 :=
  Roll.enclosed t5_416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
