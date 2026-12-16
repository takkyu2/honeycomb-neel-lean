module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_348
public import HoneycombLean.Low.Data.A2.T6_360
public import HoneycombLean.Low.Data.A2.T6_372

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_352 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_352)
  (Roll.step c6_353))
  (.plus (Roll.step c6_354)
  (Roll.step c6_355)))
  (.plus (.plus (Roll.step c6_356)
  (Roll.step c6_357))
  (.plus (Roll.step c6_358)
  (Roll.step c6_359))))
  (.plus (.plus (.plus (Roll.step c6_360)
  (Roll.step c6_361))
  (.plus (Roll.step c6_362)
  (Roll.step c6_363)))
  (.plus (.plus (Roll.step c6_364)
  (Roll.step c6_365))
  (.plus (Roll.step c6_366)
  (Roll.step c6_367)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_368)
  (Roll.step c6_369))
  (.plus (Roll.step c6_370)
  (Roll.step c6_371)))
  (.plus (.plus (Roll.step c6_372)
  (Roll.step c6_373))
  (.plus (Roll.step c6_374)
  (Roll.step c6_375))))
  (.plus (.plus (.plus (Roll.step c6_376)
  (Roll.step c6_377))
  (.plus (Roll.step c6_378)
  (Roll.step c6_379)))
  (.plus (.plus (Roll.step c6_380)
  (Roll.step c6_381))
  (.plus (Roll.step c6_382)
  (Roll.step c6_383))))))
noncomputable def y6_352 : ℕ := hcLadderStack t6_352
theorem d6_352 : Enclosed W6 (t6_352.tally Roll.gather).1 (t6_352.tally Roll.gather).2 y6_352 :=
  Roll.enclosed t6_352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
