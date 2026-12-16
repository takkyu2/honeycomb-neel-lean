module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_312
public import HoneycombLean.Low.Data.A2.T2_324
public import HoneycombLean.Low.Data.A2.T2_336
public import HoneycombLean.Low.Data.A2.T2_348

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_320 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_320)
  (Roll.step c2_321))
  (.plus (Roll.step c2_322)
  (Roll.step c2_323)))
  (.plus (.plus (Roll.step c2_324)
  (Roll.step c2_325))
  (.plus (Roll.step c2_326)
  (Roll.step c2_327))))
  (.plus (.plus (.plus (Roll.step c2_328)
  (Roll.step c2_329))
  (.plus (Roll.step c2_330)
  (Roll.step c2_331)))
  (.plus (.plus (Roll.step c2_332)
  (Roll.step c2_333))
  (.plus (Roll.step c2_334)
  (Roll.step c2_335)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_336)
  (Roll.step c2_337))
  (.plus (Roll.step c2_338)
  (Roll.step c2_339)))
  (.plus (.plus (Roll.step c2_340)
  (Roll.step c2_341))
  (.plus (Roll.step c2_342)
  (Roll.step c2_343))))
  (.plus (.plus (.plus (Roll.step c2_344)
  (Roll.step c2_345))
  (.plus (Roll.step c2_346)
  (Roll.step c2_347)))
  (.plus (.plus (Roll.step c2_348)
  (Roll.step c2_349))
  (.plus (Roll.step c2_350)
  (Roll.step c2_351))))))
noncomputable def y2_320 : ℕ := hcLadderStack t2_320
theorem d2_320 : Enclosed W2 (t2_320.tally Roll.gather).1 (t2_320.tally Roll.gather).2 y2_320 :=
  Roll.enclosed t2_320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
