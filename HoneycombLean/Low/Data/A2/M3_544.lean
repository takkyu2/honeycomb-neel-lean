module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_544 : Roll.projection W3 :=
  (.plus (.plus (Roll.step c3_544)
  (Roll.step c3_545))
  (.plus (Roll.step c3_546)
  (Roll.step c3_547)))
noncomputable def y3_544 : ℕ := hcLadderStack t3_544
theorem d3_544 : Enclosed W3 (t3_544.tally Roll.gather).1 (t3_544.tally Roll.gather).2 y3_544 :=
  Roll.enclosed t3_544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
