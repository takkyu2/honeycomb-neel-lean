module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_544 : Roll.projection W5 :=
  (.plus (.plus (Roll.step c5_544)
  (Roll.step c5_545))
  (.plus (Roll.step c5_546)
  (Roll.step c5_547)))
noncomputable def y5_544 : ℕ := hcLadderStack t5_544
theorem d5_544 : Enclosed W5 (t5_544.tally Roll.gather).1 (t5_544.tally Roll.gather).2 y5_544 :=
  Roll.enclosed t5_544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
