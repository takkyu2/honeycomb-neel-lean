module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_408
public import HoneycombLean.Low.Data.A2.T6_420
public import HoneycombLean.Low.Data.A2.T6_432
public import HoneycombLean.Low.Data.A2.T6_444

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_416 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_416)
  (Roll.step c6_417))
  (.plus (Roll.step c6_418)
  (Roll.step c6_419)))
  (.plus (.plus (Roll.step c6_420)
  (Roll.step c6_421))
  (.plus (Roll.step c6_422)
  (Roll.step c6_423))))
  (.plus (.plus (.plus (Roll.step c6_424)
  (Roll.step c6_425))
  (.plus (Roll.step c6_426)
  (Roll.step c6_427)))
  (.plus (.plus (Roll.step c6_428)
  (Roll.step c6_429))
  (.plus (Roll.step c6_430)
  (Roll.step c6_431)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_432)
  (Roll.step c6_433))
  (.plus (Roll.step c6_434)
  (Roll.step c6_435)))
  (.plus (.plus (Roll.step c6_436)
  (Roll.step c6_437))
  (.plus (Roll.step c6_438)
  (Roll.step c6_439))))
  (.plus (.plus (.plus (Roll.step c6_440)
  (Roll.step c6_441))
  (.plus (Roll.step c6_442)
  (Roll.step c6_443)))
  (.plus (.plus (Roll.step c6_444)
  (Roll.step c6_445))
  (.plus (Roll.step c6_446)
  (Roll.step c6_447))))))
noncomputable def y6_416 : ℕ := hcLadderStack t6_416
theorem d6_416 : Enclosed W6 (t6_416.tally Roll.gather).1 (t6_416.tally Roll.gather).2 y6_416 :=
  Roll.enclosed t6_416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
