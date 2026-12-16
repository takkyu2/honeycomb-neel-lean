module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_544 : Roll.projection W2 :=
  (.plus (.plus (Roll.step c2_544)
  (Roll.step c2_545))
  (.plus (Roll.step c2_546)
  (Roll.step c2_547)))
noncomputable def y2_544 : ℕ := hcLadderStack t2_544
theorem d2_544 : Enclosed W2 (t2_544.tally Roll.gather).1 (t2_544.tally Roll.gather).2 y2_544 :=
  Roll.enclosed t2_544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
