module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_408
public import HoneycombLean.Low.Data.A2.T1_420
public import HoneycombLean.Low.Data.A2.T1_432
public import HoneycombLean.Low.Data.A2.T1_444

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_416 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_416)
  (Roll.step c1_417))
  (.plus (Roll.step c1_418)
  (Roll.step c1_419)))
  (.plus (.plus (Roll.step c1_420)
  (Roll.step c1_421))
  (.plus (Roll.step c1_422)
  (Roll.step c1_423))))
  (.plus (.plus (.plus (Roll.step c1_424)
  (Roll.step c1_425))
  (.plus (Roll.step c1_426)
  (Roll.step c1_427)))
  (.plus (.plus (Roll.step c1_428)
  (Roll.step c1_429))
  (.plus (Roll.step c1_430)
  (Roll.step c1_431)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_432)
  (Roll.step c1_433))
  (.plus (Roll.step c1_434)
  (Roll.step c1_435)))
  (.plus (.plus (Roll.step c1_436)
  (Roll.step c1_437))
  (.plus (Roll.step c1_438)
  (Roll.step c1_439))))
  (.plus (.plus (.plus (Roll.step c1_440)
  (Roll.step c1_441))
  (.plus (Roll.step c1_442)
  (Roll.step c1_443)))
  (.plus (.plus (Roll.step c1_444)
  (Roll.step c1_445))
  (.plus (Roll.step c1_446)
  (Roll.step c1_447))))))
noncomputable def y1_416 : ℕ := hcLadderStack t1_416
theorem d1_416 : Enclosed W1 (t1_416.tally Roll.gather).1 (t1_416.tally Roll.gather).2 y1_416 :=
  Roll.enclosed t1_416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
