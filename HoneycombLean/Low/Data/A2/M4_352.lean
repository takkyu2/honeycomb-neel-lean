module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_348
public import HoneycombLean.Low.Data.A2.T4_360
public import HoneycombLean.Low.Data.A2.T4_372

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_352 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_352)
  (Roll.step c4_353))
  (.plus (Roll.step c4_354)
  (Roll.step c4_355)))
  (.plus (.plus (Roll.step c4_356)
  (Roll.step c4_357))
  (.plus (Roll.step c4_358)
  (Roll.step c4_359))))
  (.plus (.plus (.plus (Roll.step c4_360)
  (Roll.step c4_361))
  (.plus (Roll.step c4_362)
  (Roll.step c4_363)))
  (.plus (.plus (Roll.step c4_364)
  (Roll.step c4_365))
  (.plus (Roll.step c4_366)
  (Roll.step c4_367)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_368)
  (Roll.step c4_369))
  (.plus (Roll.step c4_370)
  (Roll.step c4_371)))
  (.plus (.plus (Roll.step c4_372)
  (Roll.step c4_373))
  (.plus (Roll.step c4_374)
  (Roll.step c4_375))))
  (.plus (.plus (.plus (Roll.step c4_376)
  (Roll.step c4_377))
  (.plus (Roll.step c4_378)
  (Roll.step c4_379)))
  (.plus (.plus (Roll.step c4_380)
  (Roll.step c4_381))
  (.plus (Roll.step c4_382)
  (Roll.step c4_383))))))
noncomputable def y4_352 : ℕ := hcLadderStack t4_352
theorem d4_352 : Enclosed W4 (t4_352.tally Roll.gather).1 (t4_352.tally Roll.gather).2 y4_352 :=
  Roll.enclosed t4_352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
