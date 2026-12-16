module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_348
public import HoneycombLean.Low.Data.A2.T0_360
public import HoneycombLean.Low.Data.A2.T0_372

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_352 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_352)
  (Roll.step c0_353))
  (.plus (Roll.step c0_354)
  (Roll.step c0_355)))
  (.plus (.plus (Roll.step c0_356)
  (Roll.step c0_357))
  (.plus (Roll.step c0_358)
  (Roll.step c0_359))))
  (.plus (.plus (.plus (Roll.step c0_360)
  (Roll.step c0_361))
  (.plus (Roll.step c0_362)
  (Roll.step c0_363)))
  (.plus (.plus (Roll.step c0_364)
  (Roll.step c0_365))
  (.plus (Roll.step c0_366)
  (Roll.step c0_367)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_368)
  (Roll.step c0_369))
  (.plus (Roll.step c0_370)
  (Roll.step c0_371)))
  (.plus (.plus (Roll.step c0_372)
  (Roll.step c0_373))
  (.plus (Roll.step c0_374)
  (Roll.step c0_375))))
  (.plus (.plus (.plus (Roll.step c0_376)
  (Roll.step c0_377))
  (.plus (Roll.step c0_378)
  (Roll.step c0_379)))
  (.plus (.plus (Roll.step c0_380)
  (Roll.step c0_381))
  (.plus (Roll.step c0_382)
  (Roll.step c0_383))))))
noncomputable def y0_352 : ℕ := hcLadderStack t0_352
theorem d0_352 : Enclosed W0 (t0_352.tally Roll.gather).1 (t0_352.tally Roll.gather).2 y0_352 :=
  Roll.enclosed t0_352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
