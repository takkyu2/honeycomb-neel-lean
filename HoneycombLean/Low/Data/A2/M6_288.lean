module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_288
public import HoneycombLean.Low.Data.A2.T6_300
public import HoneycombLean.Low.Data.A2.T6_312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_288 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_288)
  (Roll.step c6_289))
  (.plus (Roll.step c6_290)
  (Roll.step c6_291)))
  (.plus (.plus (Roll.step c6_292)
  (Roll.step c6_293))
  (.plus (Roll.step c6_294)
  (Roll.step c6_295))))
  (.plus (.plus (.plus (Roll.step c6_296)
  (Roll.step c6_297))
  (.plus (Roll.step c6_298)
  (Roll.step c6_299)))
  (.plus (.plus (Roll.step c6_300)
  (Roll.step c6_301))
  (.plus (Roll.step c6_302)
  (Roll.step c6_303)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_304)
  (Roll.step c6_305))
  (.plus (Roll.step c6_306)
  (Roll.step c6_307)))
  (.plus (.plus (Roll.step c6_308)
  (Roll.step c6_309))
  (.plus (Roll.step c6_310)
  (Roll.step c6_311))))
  (.plus (.plus (.plus (Roll.step c6_312)
  (Roll.step c6_313))
  (.plus (Roll.step c6_314)
  (Roll.step c6_315)))
  (.plus (.plus (Roll.step c6_316)
  (Roll.step c6_317))
  (.plus (Roll.step c6_318)
  (Roll.step c6_319))))))
noncomputable def y6_288 : ℕ := hcLadderStack t6_288
theorem d6_288 : Enclosed W6 (t6_288.tally Roll.gather).1 (t6_288.tally Roll.gather).2 y6_288 :=
  Roll.enclosed t6_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
