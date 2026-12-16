module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_540

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_544 : Roll.projection W0 :=
  (.plus (.plus (Roll.step c0_544)
  (Roll.step c0_545))
  (.plus (Roll.step c0_546)
  (Roll.step c0_547)))
noncomputable def y0_544 : ℕ := hcLadderStack t0_544
theorem d0_544 : Enclosed W0 (t0_544.tally Roll.gather).1 (t0_544.tally Roll.gather).2 y0_544 :=
  Roll.enclosed t0_544 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
