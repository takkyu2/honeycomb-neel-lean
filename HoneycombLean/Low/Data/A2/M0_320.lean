module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_312
public import HoneycombLean.Low.Data.A2.T0_324
public import HoneycombLean.Low.Data.A2.T0_336
public import HoneycombLean.Low.Data.A2.T0_348

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_320 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_320)
  (Roll.step c0_321))
  (.plus (Roll.step c0_322)
  (Roll.step c0_323)))
  (.plus (.plus (Roll.step c0_324)
  (Roll.step c0_325))
  (.plus (Roll.step c0_326)
  (Roll.step c0_327))))
  (.plus (.plus (.plus (Roll.step c0_328)
  (Roll.step c0_329))
  (.plus (Roll.step c0_330)
  (Roll.step c0_331)))
  (.plus (.plus (Roll.step c0_332)
  (Roll.step c0_333))
  (.plus (Roll.step c0_334)
  (Roll.step c0_335)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_336)
  (Roll.step c0_337))
  (.plus (Roll.step c0_338)
  (Roll.step c0_339)))
  (.plus (.plus (Roll.step c0_340)
  (Roll.step c0_341))
  (.plus (Roll.step c0_342)
  (Roll.step c0_343))))
  (.plus (.plus (.plus (Roll.step c0_344)
  (Roll.step c0_345))
  (.plus (Roll.step c0_346)
  (Roll.step c0_347)))
  (.plus (.plus (Roll.step c0_348)
  (Roll.step c0_349))
  (.plus (Roll.step c0_350)
  (Roll.step c0_351))))))
noncomputable def y0_320 : ℕ := hcLadderStack t0_320
theorem d0_320 : Enclosed W0 (t0_320.tally Roll.gather).1 (t0_320.tally Roll.gather).2 y0_320 :=
  Roll.enclosed t0_320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
