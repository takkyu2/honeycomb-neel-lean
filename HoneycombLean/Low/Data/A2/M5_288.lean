module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_288
public import HoneycombLean.Low.Data.A2.T5_300
public import HoneycombLean.Low.Data.A2.T5_312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_288 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_288)
  (Roll.step c5_289))
  (.plus (Roll.step c5_290)
  (Roll.step c5_291)))
  (.plus (.plus (Roll.step c5_292)
  (Roll.step c5_293))
  (.plus (Roll.step c5_294)
  (Roll.step c5_295))))
  (.plus (.plus (.plus (Roll.step c5_296)
  (Roll.step c5_297))
  (.plus (Roll.step c5_298)
  (Roll.step c5_299)))
  (.plus (.plus (Roll.step c5_300)
  (Roll.step c5_301))
  (.plus (Roll.step c5_302)
  (Roll.step c5_303)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_304)
  (Roll.step c5_305))
  (.plus (Roll.step c5_306)
  (Roll.step c5_307)))
  (.plus (.plus (Roll.step c5_308)
  (Roll.step c5_309))
  (.plus (Roll.step c5_310)
  (Roll.step c5_311))))
  (.plus (.plus (.plus (Roll.step c5_312)
  (Roll.step c5_313))
  (.plus (Roll.step c5_314)
  (Roll.step c5_315)))
  (.plus (.plus (Roll.step c5_316)
  (Roll.step c5_317))
  (.plus (Roll.step c5_318)
  (Roll.step c5_319))))))
noncomputable def y5_288 : ℕ := hcLadderStack t5_288
theorem d5_288 : Enclosed W5 (t5_288.tally Roll.gather).1 (t5_288.tally Roll.gather).2 y5_288 :=
  Roll.enclosed t5_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
