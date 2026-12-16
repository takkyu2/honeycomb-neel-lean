module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_544 : Roll.projection W1 :=
  (.plus (.plus (Roll.step c1_544)
  (Roll.step c1_545))
  (.plus (Roll.step c1_546)
  (Roll.step c1_547)))
noncomputable def y1_544 : ℕ := hcLadderStack t1_544
theorem d1_544 : Enclosed W1 (t1_544.tally Roll.gather).1 (t1_544.tally Roll.gather).2 y1_544 :=
  Roll.enclosed t1_544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
