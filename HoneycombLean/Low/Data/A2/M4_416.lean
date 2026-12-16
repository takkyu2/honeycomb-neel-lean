module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_408
public import HoneycombLean.Low.Data.A2.T4_420
public import HoneycombLean.Low.Data.A2.T4_432
public import HoneycombLean.Low.Data.A2.T4_444

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_416 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_416)
  (Roll.step c4_417))
  (.plus (Roll.step c4_418)
  (Roll.step c4_419)))
  (.plus (.plus (Roll.step c4_420)
  (Roll.step c4_421))
  (.plus (Roll.step c4_422)
  (Roll.step c4_423))))
  (.plus (.plus (.plus (Roll.step c4_424)
  (Roll.step c4_425))
  (.plus (Roll.step c4_426)
  (Roll.step c4_427)))
  (.plus (.plus (Roll.step c4_428)
  (Roll.step c4_429))
  (.plus (Roll.step c4_430)
  (Roll.step c4_431)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_432)
  (Roll.step c4_433))
  (.plus (Roll.step c4_434)
  (Roll.step c4_435)))
  (.plus (.plus (Roll.step c4_436)
  (Roll.step c4_437))
  (.plus (Roll.step c4_438)
  (Roll.step c4_439))))
  (.plus (.plus (.plus (Roll.step c4_440)
  (Roll.step c4_441))
  (.plus (Roll.step c4_442)
  (Roll.step c4_443)))
  (.plus (.plus (Roll.step c4_444)
  (Roll.step c4_445))
  (.plus (Roll.step c4_446)
  (Roll.step c4_447))))))
noncomputable def y4_416 : ℕ := hcLadderStack t4_416
theorem d4_416 : Enclosed W4 (t4_416.tally Roll.gather).1 (t4_416.tally Roll.gather).2 y4_416 :=
  Roll.enclosed t4_416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
