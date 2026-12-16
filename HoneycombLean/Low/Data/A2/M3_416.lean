module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_408
public import HoneycombLean.Low.Data.A2.T3_420
public import HoneycombLean.Low.Data.A2.T3_432
public import HoneycombLean.Low.Data.A2.T3_444

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_416 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_416)
  (Roll.step c3_417))
  (.plus (Roll.step c3_418)
  (Roll.step c3_419)))
  (.plus (.plus (Roll.step c3_420)
  (Roll.step c3_421))
  (.plus (Roll.step c3_422)
  (Roll.step c3_423))))
  (.plus (.plus (.plus (Roll.step c3_424)
  (Roll.step c3_425))
  (.plus (Roll.step c3_426)
  (Roll.step c3_427)))
  (.plus (.plus (Roll.step c3_428)
  (Roll.step c3_429))
  (.plus (Roll.step c3_430)
  (Roll.step c3_431)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_432)
  (Roll.step c3_433))
  (.plus (Roll.step c3_434)
  (Roll.step c3_435)))
  (.plus (.plus (Roll.step c3_436)
  (Roll.step c3_437))
  (.plus (Roll.step c3_438)
  (Roll.step c3_439))))
  (.plus (.plus (.plus (Roll.step c3_440)
  (Roll.step c3_441))
  (.plus (Roll.step c3_442)
  (Roll.step c3_443)))
  (.plus (.plus (Roll.step c3_444)
  (Roll.step c3_445))
  (.plus (Roll.step c3_446)
  (Roll.step c3_447))))))
noncomputable def y3_416 : ℕ := hcLadderStack t3_416
theorem d3_416 : Enclosed W3 (t3_416.tally Roll.gather).1 (t3_416.tally Roll.gather).2 y3_416 :=
  Roll.enclosed t3_416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
