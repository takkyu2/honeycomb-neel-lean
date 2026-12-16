module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_408
public import HoneycombLean.Low.Data.A2.T0_420
public import HoneycombLean.Low.Data.A2.T0_432
public import HoneycombLean.Low.Data.A2.T0_444

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_416 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_416)
  (Roll.step c0_417))
  (.plus (Roll.step c0_418)
  (Roll.step c0_419)))
  (.plus (.plus (Roll.step c0_420)
  (Roll.step c0_421))
  (.plus (Roll.step c0_422)
  (Roll.step c0_423))))
  (.plus (.plus (.plus (Roll.step c0_424)
  (Roll.step c0_425))
  (.plus (Roll.step c0_426)
  (Roll.step c0_427)))
  (.plus (.plus (Roll.step c0_428)
  (Roll.step c0_429))
  (.plus (Roll.step c0_430)
  (Roll.step c0_431)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_432)
  (Roll.step c0_433))
  (.plus (Roll.step c0_434)
  (Roll.step c0_435)))
  (.plus (.plus (Roll.step c0_436)
  (Roll.step c0_437))
  (.plus (Roll.step c0_438)
  (Roll.step c0_439))))
  (.plus (.plus (.plus (Roll.step c0_440)
  (Roll.step c0_441))
  (.plus (Roll.step c0_442)
  (Roll.step c0_443)))
  (.plus (.plus (Roll.step c0_444)
  (Roll.step c0_445))
  (.plus (Roll.step c0_446)
  (Roll.step c0_447))))))
noncomputable def y0_416 : ℕ := hcLadderStack t0_416
theorem d0_416 : Enclosed W0 (t0_416.tally Roll.gather).1 (t0_416.tally Roll.gather).2 y0_416 :=
  Roll.enclosed t0_416 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
