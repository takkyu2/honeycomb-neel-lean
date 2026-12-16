module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A0.T3_160
public import HoneycombLean.Low.Data.A0.T3_172

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A0

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_160 : Roll.projection W3 :=
  (.plus (.plus (.plus (Roll.step c3_160)
  (.plus (Roll.step c3_161)
  (Roll.step c3_162)))
  (.plus (Roll.step c3_163)
  (.plus (Roll.step c3_164)
  (Roll.step c3_165))))
  (.plus (.plus (Roll.step c3_166)
  (.plus (Roll.step c3_167)
  (Roll.step c3_168)))
  (.plus (.plus (Roll.step c3_169)
  (Roll.step c3_170))
  (.plus (Roll.step c3_171)
  (Roll.step c3_172)))))
noncomputable def y3_160 : ℕ := hcLadderStack t3_160
theorem d3_160 : Enclosed W3 (t3_160.tally Roll.gather).1 (t3_160.tally Roll.gather).2 y3_160 :=
  Roll.enclosed t3_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A0
