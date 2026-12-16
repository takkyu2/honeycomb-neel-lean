module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_288
public import HoneycombLean.Low.Data.A2.T1_300
public import HoneycombLean.Low.Data.A2.T1_312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_288 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_288)
  (Roll.step c1_289))
  (.plus (Roll.step c1_290)
  (Roll.step c1_291)))
  (.plus (.plus (Roll.step c1_292)
  (Roll.step c1_293))
  (.plus (Roll.step c1_294)
  (Roll.step c1_295))))
  (.plus (.plus (.plus (Roll.step c1_296)
  (Roll.step c1_297))
  (.plus (Roll.step c1_298)
  (Roll.step c1_299)))
  (.plus (.plus (Roll.step c1_300)
  (Roll.step c1_301))
  (.plus (Roll.step c1_302)
  (Roll.step c1_303)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_304)
  (Roll.step c1_305))
  (.plus (Roll.step c1_306)
  (Roll.step c1_307)))
  (.plus (.plus (Roll.step c1_308)
  (Roll.step c1_309))
  (.plus (Roll.step c1_310)
  (Roll.step c1_311))))
  (.plus (.plus (.plus (Roll.step c1_312)
  (Roll.step c1_313))
  (.plus (Roll.step c1_314)
  (Roll.step c1_315)))
  (.plus (.plus (Roll.step c1_316)
  (Roll.step c1_317))
  (.plus (Roll.step c1_318)
  (Roll.step c1_319))))))
noncomputable def y1_288 : ℕ := hcLadderStack t1_288
theorem d1_288 : Enclosed W1 (t1_288.tally Roll.gather).1 (t1_288.tally Roll.gather).2 y1_288 :=
  Roll.enclosed t1_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
