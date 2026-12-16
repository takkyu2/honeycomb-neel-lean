module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_544 : Roll.projection W6 :=
  (.plus (.plus (Roll.step c6_544)
  (Roll.step c6_545))
  (.plus (Roll.step c6_546)
  (Roll.step c6_547)))
noncomputable def y6_544 : ℕ := hcLadderStack t6_544
theorem d6_544 : Enclosed W6 (t6_544.tally Roll.gather).1 (t6_544.tally Roll.gather).2 y6_544 :=
  Roll.enclosed t6_544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
