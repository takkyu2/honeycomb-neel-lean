module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_544 : Roll.projection W4 :=
  (.plus (.plus (Roll.step c4_544)
  (Roll.step c4_545))
  (.plus (Roll.step c4_546)
  (Roll.step c4_547)))
noncomputable def y4_544 : ℕ := hcLadderStack t4_544
theorem d4_544 : Enclosed W4 (t4_544.tally Roll.gather).1 (t4_544.tally Roll.gather).2 y4_544 :=
  Roll.enclosed t4_544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
