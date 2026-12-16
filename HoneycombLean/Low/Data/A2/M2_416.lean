module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_408
public import HoneycombLean.Low.Data.A2.T2_420
public import HoneycombLean.Low.Data.A2.T2_432
public import HoneycombLean.Low.Data.A2.T2_444

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_416 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_416)
  (Roll.step c2_417))
  (.plus (Roll.step c2_418)
  (Roll.step c2_419)))
  (.plus (.plus (Roll.step c2_420)
  (Roll.step c2_421))
  (.plus (Roll.step c2_422)
  (Roll.step c2_423))))
  (.plus (.plus (.plus (Roll.step c2_424)
  (Roll.step c2_425))
  (.plus (Roll.step c2_426)
  (Roll.step c2_427)))
  (.plus (.plus (Roll.step c2_428)
  (Roll.step c2_429))
  (.plus (Roll.step c2_430)
  (Roll.step c2_431)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_432)
  (Roll.step c2_433))
  (.plus (Roll.step c2_434)
  (Roll.step c2_435)))
  (.plus (.plus (Roll.step c2_436)
  (Roll.step c2_437))
  (.plus (Roll.step c2_438)
  (Roll.step c2_439))))
  (.plus (.plus (.plus (Roll.step c2_440)
  (Roll.step c2_441))
  (.plus (Roll.step c2_442)
  (Roll.step c2_443)))
  (.plus (.plus (Roll.step c2_444)
  (Roll.step c2_445))
  (.plus (Roll.step c2_446)
  (Roll.step c2_447))))))
noncomputable def y2_416 : ℕ := hcLadderStack t2_416
theorem d2_416 : Enclosed W2 (t2_416.tally Roll.gather).1 (t2_416.tally Roll.gather).2 y2_416 :=
  Roll.enclosed t2_416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
