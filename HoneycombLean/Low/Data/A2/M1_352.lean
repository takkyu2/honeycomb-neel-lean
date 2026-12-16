module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_348
public import HoneycombLean.Low.Data.A2.T1_360
public import HoneycombLean.Low.Data.A2.T1_372

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_352 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_352)
  (Roll.step c1_353))
  (.plus (Roll.step c1_354)
  (Roll.step c1_355)))
  (.plus (.plus (Roll.step c1_356)
  (Roll.step c1_357))
  (.plus (Roll.step c1_358)
  (Roll.step c1_359))))
  (.plus (.plus (.plus (Roll.step c1_360)
  (Roll.step c1_361))
  (.plus (Roll.step c1_362)
  (Roll.step c1_363)))
  (.plus (.plus (Roll.step c1_364)
  (Roll.step c1_365))
  (.plus (Roll.step c1_366)
  (Roll.step c1_367)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_368)
  (Roll.step c1_369))
  (.plus (Roll.step c1_370)
  (Roll.step c1_371)))
  (.plus (.plus (Roll.step c1_372)
  (Roll.step c1_373))
  (.plus (Roll.step c1_374)
  (Roll.step c1_375))))
  (.plus (.plus (.plus (Roll.step c1_376)
  (Roll.step c1_377))
  (.plus (Roll.step c1_378)
  (Roll.step c1_379)))
  (.plus (.plus (Roll.step c1_380)
  (Roll.step c1_381))
  (.plus (Roll.step c1_382)
  (Roll.step c1_383))))))
noncomputable def y1_352 : ℕ := hcLadderStack t1_352
theorem d1_352 : Enclosed W1 (t1_352.tally Roll.gather).1 (t1_352.tally Roll.gather).2 y1_352 :=
  Roll.enclosed t1_352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
