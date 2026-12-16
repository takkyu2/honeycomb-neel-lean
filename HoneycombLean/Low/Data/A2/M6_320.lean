module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_312
public import HoneycombLean.Low.Data.A2.T6_324
public import HoneycombLean.Low.Data.A2.T6_336
public import HoneycombLean.Low.Data.A2.T6_348

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_320 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_320)
  (Roll.step c6_321))
  (.plus (Roll.step c6_322)
  (Roll.step c6_323)))
  (.plus (.plus (Roll.step c6_324)
  (Roll.step c6_325))
  (.plus (Roll.step c6_326)
  (Roll.step c6_327))))
  (.plus (.plus (.plus (Roll.step c6_328)
  (Roll.step c6_329))
  (.plus (Roll.step c6_330)
  (Roll.step c6_331)))
  (.plus (.plus (Roll.step c6_332)
  (Roll.step c6_333))
  (.plus (Roll.step c6_334)
  (Roll.step c6_335)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_336)
  (Roll.step c6_337))
  (.plus (Roll.step c6_338)
  (Roll.step c6_339)))
  (.plus (.plus (Roll.step c6_340)
  (Roll.step c6_341))
  (.plus (Roll.step c6_342)
  (Roll.step c6_343))))
  (.plus (.plus (.plus (Roll.step c6_344)
  (Roll.step c6_345))
  (.plus (Roll.step c6_346)
  (Roll.step c6_347)))
  (.plus (.plus (Roll.step c6_348)
  (Roll.step c6_349))
  (.plus (Roll.step c6_350)
  (Roll.step c6_351))))))
noncomputable def y6_320 : ℕ := hcLadderStack t6_320
theorem d6_320 : Enclosed W6 (t6_320.tally Roll.gather).1 (t6_320.tally Roll.gather).2 y6_320 :=
  Roll.enclosed t6_320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
