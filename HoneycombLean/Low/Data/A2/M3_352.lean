module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_348
public import HoneycombLean.Low.Data.A2.T3_360
public import HoneycombLean.Low.Data.A2.T3_372

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_352 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_352)
  (Roll.step c3_353))
  (.plus (Roll.step c3_354)
  (Roll.step c3_355)))
  (.plus (.plus (Roll.step c3_356)
  (Roll.step c3_357))
  (.plus (Roll.step c3_358)
  (Roll.step c3_359))))
  (.plus (.plus (.plus (Roll.step c3_360)
  (Roll.step c3_361))
  (.plus (Roll.step c3_362)
  (Roll.step c3_363)))
  (.plus (.plus (Roll.step c3_364)
  (Roll.step c3_365))
  (.plus (Roll.step c3_366)
  (Roll.step c3_367)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_368)
  (Roll.step c3_369))
  (.plus (Roll.step c3_370)
  (Roll.step c3_371)))
  (.plus (.plus (Roll.step c3_372)
  (Roll.step c3_373))
  (.plus (Roll.step c3_374)
  (Roll.step c3_375))))
  (.plus (.plus (.plus (Roll.step c3_376)
  (Roll.step c3_377))
  (.plus (Roll.step c3_378)
  (Roll.step c3_379)))
  (.plus (.plus (Roll.step c3_380)
  (Roll.step c3_381))
  (.plus (Roll.step c3_382)
  (Roll.step c3_383))))))
noncomputable def y3_352 : ℕ := hcLadderStack t3_352
theorem d3_352 : Enclosed W3 (t3_352.tally Roll.gather).1 (t3_352.tally Roll.gather).2 y3_352 :=
  Roll.enclosed t3_352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
