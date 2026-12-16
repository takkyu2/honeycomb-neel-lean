module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_312
public import HoneycombLean.Low.Data.A2.T4_324
public import HoneycombLean.Low.Data.A2.T4_336
public import HoneycombLean.Low.Data.A2.T4_348

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_320 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_320)
  (Roll.step c4_321))
  (.plus (Roll.step c4_322)
  (Roll.step c4_323)))
  (.plus (.plus (Roll.step c4_324)
  (Roll.step c4_325))
  (.plus (Roll.step c4_326)
  (Roll.step c4_327))))
  (.plus (.plus (.plus (Roll.step c4_328)
  (Roll.step c4_329))
  (.plus (Roll.step c4_330)
  (Roll.step c4_331)))
  (.plus (.plus (Roll.step c4_332)
  (Roll.step c4_333))
  (.plus (Roll.step c4_334)
  (Roll.step c4_335)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_336)
  (Roll.step c4_337))
  (.plus (Roll.step c4_338)
  (Roll.step c4_339)))
  (.plus (.plus (Roll.step c4_340)
  (Roll.step c4_341))
  (.plus (Roll.step c4_342)
  (Roll.step c4_343))))
  (.plus (.plus (.plus (Roll.step c4_344)
  (Roll.step c4_345))
  (.plus (Roll.step c4_346)
  (Roll.step c4_347)))
  (.plus (.plus (Roll.step c4_348)
  (Roll.step c4_349))
  (.plus (Roll.step c4_350)
  (Roll.step c4_351))))))
noncomputable def y4_320 : ℕ := hcLadderStack t4_320
theorem d4_320 : Enclosed W4 (t4_320.tally Roll.gather).1 (t4_320.tally Roll.gather).2 y4_320 :=
  Roll.enclosed t4_320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
