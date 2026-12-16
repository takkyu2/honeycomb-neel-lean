module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_288
public import HoneycombLean.Low.Data.A2.T3_300
public import HoneycombLean.Low.Data.A2.T3_312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_288 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_288)
  (Roll.step c3_289))
  (.plus (Roll.step c3_290)
  (Roll.step c3_291)))
  (.plus (.plus (Roll.step c3_292)
  (Roll.step c3_293))
  (.plus (Roll.step c3_294)
  (Roll.step c3_295))))
  (.plus (.plus (.plus (Roll.step c3_296)
  (Roll.step c3_297))
  (.plus (Roll.step c3_298)
  (Roll.step c3_299)))
  (.plus (.plus (Roll.step c3_300)
  (Roll.step c3_301))
  (.plus (Roll.step c3_302)
  (Roll.step c3_303)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_304)
  (Roll.step c3_305))
  (.plus (Roll.step c3_306)
  (Roll.step c3_307)))
  (.plus (.plus (Roll.step c3_308)
  (Roll.step c3_309))
  (.plus (Roll.step c3_310)
  (Roll.step c3_311))))
  (.plus (.plus (.plus (Roll.step c3_312)
  (Roll.step c3_313))
  (.plus (Roll.step c3_314)
  (Roll.step c3_315)))
  (.plus (.plus (Roll.step c3_316)
  (Roll.step c3_317))
  (.plus (Roll.step c3_318)
  (Roll.step c3_319))))))
noncomputable def y3_288 : ℕ := hcLadderStack t3_288
theorem d3_288 : Enclosed W3 (t3_288.tally Roll.gather).1 (t3_288.tally Roll.gather).2 y3_288 :=
  Roll.enclosed t3_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
