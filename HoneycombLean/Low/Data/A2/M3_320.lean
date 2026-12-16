module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_312
public import HoneycombLean.Low.Data.A2.T3_324
public import HoneycombLean.Low.Data.A2.T3_336
public import HoneycombLean.Low.Data.A2.T3_348

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_320 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_320)
  (Roll.step c3_321))
  (.plus (Roll.step c3_322)
  (Roll.step c3_323)))
  (.plus (.plus (Roll.step c3_324)
  (Roll.step c3_325))
  (.plus (Roll.step c3_326)
  (Roll.step c3_327))))
  (.plus (.plus (.plus (Roll.step c3_328)
  (Roll.step c3_329))
  (.plus (Roll.step c3_330)
  (Roll.step c3_331)))
  (.plus (.plus (Roll.step c3_332)
  (Roll.step c3_333))
  (.plus (Roll.step c3_334)
  (Roll.step c3_335)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_336)
  (Roll.step c3_337))
  (.plus (Roll.step c3_338)
  (Roll.step c3_339)))
  (.plus (.plus (Roll.step c3_340)
  (Roll.step c3_341))
  (.plus (Roll.step c3_342)
  (Roll.step c3_343))))
  (.plus (.plus (.plus (Roll.step c3_344)
  (Roll.step c3_345))
  (.plus (Roll.step c3_346)
  (Roll.step c3_347)))
  (.plus (.plus (Roll.step c3_348)
  (Roll.step c3_349))
  (.plus (Roll.step c3_350)
  (Roll.step c3_351))))))
noncomputable def y3_320 : ℕ := hcLadderStack t3_320
theorem d3_320 : Enclosed W3 (t3_320.tally Roll.gather).1 (t3_320.tally Roll.gather).2 y3_320 :=
  Roll.enclosed t3_320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
