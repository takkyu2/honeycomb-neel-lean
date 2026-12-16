module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_348
public import HoneycombLean.Low.Data.A2.T2_360
public import HoneycombLean.Low.Data.A2.T2_372

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_352 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_352)
  (Roll.step c2_353))
  (.plus (Roll.step c2_354)
  (Roll.step c2_355)))
  (.plus (.plus (Roll.step c2_356)
  (Roll.step c2_357))
  (.plus (Roll.step c2_358)
  (Roll.step c2_359))))
  (.plus (.plus (.plus (Roll.step c2_360)
  (Roll.step c2_361))
  (.plus (Roll.step c2_362)
  (Roll.step c2_363)))
  (.plus (.plus (Roll.step c2_364)
  (Roll.step c2_365))
  (.plus (Roll.step c2_366)
  (Roll.step c2_367)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_368)
  (Roll.step c2_369))
  (.plus (Roll.step c2_370)
  (Roll.step c2_371)))
  (.plus (.plus (Roll.step c2_372)
  (Roll.step c2_373))
  (.plus (Roll.step c2_374)
  (Roll.step c2_375))))
  (.plus (.plus (.plus (Roll.step c2_376)
  (Roll.step c2_377))
  (.plus (Roll.step c2_378)
  (Roll.step c2_379)))
  (.plus (.plus (Roll.step c2_380)
  (Roll.step c2_381))
  (.plus (Roll.step c2_382)
  (Roll.step c2_383))))))
noncomputable def y2_352 : ℕ := hcLadderStack t2_352
theorem d2_352 : Enclosed W2 (t2_352.tally Roll.gather).1 (t2_352.tally Roll.gather).2 y2_352 :=
  Roll.enclosed t2_352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
