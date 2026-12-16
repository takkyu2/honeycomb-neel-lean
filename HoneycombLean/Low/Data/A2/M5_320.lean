module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_312
public import HoneycombLean.Low.Data.A2.T5_324
public import HoneycombLean.Low.Data.A2.T5_336
public import HoneycombLean.Low.Data.A2.T5_348

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_320 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_320)
  (Roll.step c5_321))
  (.plus (Roll.step c5_322)
  (Roll.step c5_323)))
  (.plus (.plus (Roll.step c5_324)
  (Roll.step c5_325))
  (.plus (Roll.step c5_326)
  (Roll.step c5_327))))
  (.plus (.plus (.plus (Roll.step c5_328)
  (Roll.step c5_329))
  (.plus (Roll.step c5_330)
  (Roll.step c5_331)))
  (.plus (.plus (Roll.step c5_332)
  (Roll.step c5_333))
  (.plus (Roll.step c5_334)
  (Roll.step c5_335)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_336)
  (Roll.step c5_337))
  (.plus (Roll.step c5_338)
  (Roll.step c5_339)))
  (.plus (.plus (Roll.step c5_340)
  (Roll.step c5_341))
  (.plus (Roll.step c5_342)
  (Roll.step c5_343))))
  (.plus (.plus (.plus (Roll.step c5_344)
  (Roll.step c5_345))
  (.plus (Roll.step c5_346)
  (Roll.step c5_347)))
  (.plus (.plus (Roll.step c5_348)
  (Roll.step c5_349))
  (.plus (Roll.step c5_350)
  (Roll.step c5_351))))))
noncomputable def y5_320 : ℕ := hcLadderStack t5_320
theorem d5_320 : Enclosed W5 (t5_320.tally Roll.gather).1 (t5_320.tally Roll.gather).2 y5_320 :=
  Roll.enclosed t5_320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
