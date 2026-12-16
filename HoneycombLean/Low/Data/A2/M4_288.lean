module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_288
public import HoneycombLean.Low.Data.A2.T4_300
public import HoneycombLean.Low.Data.A2.T4_312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_288 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_288)
  (Roll.step c4_289))
  (.plus (Roll.step c4_290)
  (Roll.step c4_291)))
  (.plus (.plus (Roll.step c4_292)
  (Roll.step c4_293))
  (.plus (Roll.step c4_294)
  (Roll.step c4_295))))
  (.plus (.plus (.plus (Roll.step c4_296)
  (Roll.step c4_297))
  (.plus (Roll.step c4_298)
  (Roll.step c4_299)))
  (.plus (.plus (Roll.step c4_300)
  (Roll.step c4_301))
  (.plus (Roll.step c4_302)
  (Roll.step c4_303)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_304)
  (Roll.step c4_305))
  (.plus (Roll.step c4_306)
  (Roll.step c4_307)))
  (.plus (.plus (Roll.step c4_308)
  (Roll.step c4_309))
  (.plus (Roll.step c4_310)
  (Roll.step c4_311))))
  (.plus (.plus (.plus (Roll.step c4_312)
  (Roll.step c4_313))
  (.plus (Roll.step c4_314)
  (Roll.step c4_315)))
  (.plus (.plus (Roll.step c4_316)
  (Roll.step c4_317))
  (.plus (Roll.step c4_318)
  (Roll.step c4_319))))))
noncomputable def y4_288 : ℕ := hcLadderStack t4_288
theorem d4_288 : Enclosed W4 (t4_288.tally Roll.gather).1 (t4_288.tally Roll.gather).2 y4_288 :=
  Roll.enclosed t4_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
