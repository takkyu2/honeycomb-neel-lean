module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_288
public import HoneycombLean.Low.Data.A2.T2_300
public import HoneycombLean.Low.Data.A2.T2_312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_288 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_288)
  (Roll.step c2_289))
  (.plus (Roll.step c2_290)
  (Roll.step c2_291)))
  (.plus (.plus (Roll.step c2_292)
  (Roll.step c2_293))
  (.plus (Roll.step c2_294)
  (Roll.step c2_295))))
  (.plus (.plus (.plus (Roll.step c2_296)
  (Roll.step c2_297))
  (.plus (Roll.step c2_298)
  (Roll.step c2_299)))
  (.plus (.plus (Roll.step c2_300)
  (Roll.step c2_301))
  (.plus (Roll.step c2_302)
  (Roll.step c2_303)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_304)
  (Roll.step c2_305))
  (.plus (Roll.step c2_306)
  (Roll.step c2_307)))
  (.plus (.plus (Roll.step c2_308)
  (Roll.step c2_309))
  (.plus (Roll.step c2_310)
  (Roll.step c2_311))))
  (.plus (.plus (.plus (Roll.step c2_312)
  (Roll.step c2_313))
  (.plus (Roll.step c2_314)
  (Roll.step c2_315)))
  (.plus (.plus (Roll.step c2_316)
  (Roll.step c2_317))
  (.plus (Roll.step c2_318)
  (Roll.step c2_319))))))
noncomputable def y2_288 : ℕ := hcLadderStack t2_288
theorem d2_288 : Enclosed W2 (t2_288.tally Roll.gather).1 (t2_288.tally Roll.gather).2 y2_288 :=
  Roll.enclosed t2_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
