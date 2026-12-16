module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_348
public import HoneycombLean.Low.Data.A2.T5_360
public import HoneycombLean.Low.Data.A2.T5_372

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_352 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_352)
  (Roll.step c5_353))
  (.plus (Roll.step c5_354)
  (Roll.step c5_355)))
  (.plus (.plus (Roll.step c5_356)
  (Roll.step c5_357))
  (.plus (Roll.step c5_358)
  (Roll.step c5_359))))
  (.plus (.plus (.plus (Roll.step c5_360)
  (Roll.step c5_361))
  (.plus (Roll.step c5_362)
  (Roll.step c5_363)))
  (.plus (.plus (Roll.step c5_364)
  (Roll.step c5_365))
  (.plus (Roll.step c5_366)
  (Roll.step c5_367)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_368)
  (Roll.step c5_369))
  (.plus (Roll.step c5_370)
  (Roll.step c5_371)))
  (.plus (.plus (Roll.step c5_372)
  (Roll.step c5_373))
  (.plus (Roll.step c5_374)
  (Roll.step c5_375))))
  (.plus (.plus (.plus (Roll.step c5_376)
  (Roll.step c5_377))
  (.plus (Roll.step c5_378)
  (Roll.step c5_379)))
  (.plus (.plus (Roll.step c5_380)
  (Roll.step c5_381))
  (.plus (Roll.step c5_382)
  (Roll.step c5_383))))))
noncomputable def y5_352 : ℕ := hcLadderStack t5_352
theorem d5_352 : Enclosed W5 (t5_352.tally Roll.gather).1 (t5_352.tally Roll.gather).2 y5_352 :=
  Roll.enclosed t5_352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
