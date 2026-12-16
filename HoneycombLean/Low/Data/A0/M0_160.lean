module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T0_160
public import HoneycombLean.Low.Data.A0.T0_172

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_160 : Roll.projection W0 :=
  (.plus (.plus (.plus (Roll.step c0_160)
  (.plus (Roll.step c0_161)
  (Roll.step c0_162)))
  (.plus (Roll.step c0_163)
  (.plus (Roll.step c0_164)
  (Roll.step c0_165))))
  (.plus (.plus (Roll.step c0_166)
  (.plus (Roll.step c0_167)
  (Roll.step c0_168)))
  (.plus (.plus (Roll.step c0_169)
  (Roll.step c0_170))
  (.plus (Roll.step c0_171)
  (Roll.step c0_172)))))
noncomputable def y0_160 : ℕ := hcLadderStack t0_160
theorem d0_160 : Enclosed W0 (t0_160.tally Roll.gather).1 (t0_160.tally Roll.gather).2 y0_160 :=
  Roll.enclosed t0_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
