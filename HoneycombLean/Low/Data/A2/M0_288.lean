module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_288
public import HoneycombLean.Low.Data.A2.T0_300
public import HoneycombLean.Low.Data.A2.T0_312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_288 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_288)
  (Roll.step c0_289))
  (.plus (Roll.step c0_290)
  (Roll.step c0_291)))
  (.plus (.plus (Roll.step c0_292)
  (Roll.step c0_293))
  (.plus (Roll.step c0_294)
  (Roll.step c0_295))))
  (.plus (.plus (.plus (Roll.step c0_296)
  (Roll.step c0_297))
  (.plus (Roll.step c0_298)
  (Roll.step c0_299)))
  (.plus (.plus (Roll.step c0_300)
  (Roll.step c0_301))
  (.plus (Roll.step c0_302)
  (Roll.step c0_303)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_304)
  (Roll.step c0_305))
  (.plus (Roll.step c0_306)
  (Roll.step c0_307)))
  (.plus (.plus (Roll.step c0_308)
  (Roll.step c0_309))
  (.plus (Roll.step c0_310)
  (Roll.step c0_311))))
  (.plus (.plus (.plus (Roll.step c0_312)
  (Roll.step c0_313))
  (.plus (Roll.step c0_314)
  (Roll.step c0_315)))
  (.plus (.plus (Roll.step c0_316)
  (Roll.step c0_317))
  (.plus (Roll.step c0_318)
  (Roll.step c0_319))))))
noncomputable def y0_288 : ℕ := hcLadderStack t0_288
theorem d0_288 : Enclosed W0 (t0_288.tally Roll.gather).1 (t0_288.tally Roll.gather).2 y0_288 :=
  Roll.enclosed t0_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
