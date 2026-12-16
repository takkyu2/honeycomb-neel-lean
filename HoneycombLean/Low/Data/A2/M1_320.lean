module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_312
public import HoneycombLean.Low.Data.A2.T1_324
public import HoneycombLean.Low.Data.A2.T1_336
public import HoneycombLean.Low.Data.A2.T1_348

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_320 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_320)
  (Roll.step c1_321))
  (.plus (Roll.step c1_322)
  (Roll.step c1_323)))
  (.plus (.plus (Roll.step c1_324)
  (Roll.step c1_325))
  (.plus (Roll.step c1_326)
  (Roll.step c1_327))))
  (.plus (.plus (.plus (Roll.step c1_328)
  (Roll.step c1_329))
  (.plus (Roll.step c1_330)
  (Roll.step c1_331)))
  (.plus (.plus (Roll.step c1_332)
  (Roll.step c1_333))
  (.plus (Roll.step c1_334)
  (Roll.step c1_335)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_336)
  (Roll.step c1_337))
  (.plus (Roll.step c1_338)
  (Roll.step c1_339)))
  (.plus (.plus (Roll.step c1_340)
  (Roll.step c1_341))
  (.plus (Roll.step c1_342)
  (Roll.step c1_343))))
  (.plus (.plus (.plus (Roll.step c1_344)
  (Roll.step c1_345))
  (.plus (Roll.step c1_346)
  (Roll.step c1_347)))
  (.plus (.plus (Roll.step c1_348)
  (Roll.step c1_349))
  (.plus (Roll.step c1_350)
  (Roll.step c1_351))))))
noncomputable def y1_320 : ℕ := hcLadderStack t1_320
theorem d1_320 : Enclosed W1 (t1_320.tally Roll.gather).1 (t1_320.tally Roll.gather).2 y1_320 :=
  Roll.enclosed t1_320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
