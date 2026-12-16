module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T4_156
public import HoneycombLean.Low.Data.A1.T4_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_160 : Roll.projection W4 :=
  (.plus (.plus (.plus (Roll.step c4_160)
  (.plus (Roll.step c4_161)
  (Roll.step c4_162)))
  (.plus (Roll.step c4_163)
  (.plus (Roll.step c4_164)
  (Roll.step c4_165))))
  (.plus (.plus (Roll.step c4_166)
  (.plus (Roll.step c4_167)
  (Roll.step c4_168)))
  (.plus (.plus (Roll.step c4_169)
  (Roll.step c4_170))
  (.plus (Roll.step c4_171)
  (Roll.step c4_172)))))
noncomputable def y4_160 : ℕ := hcLadderStack t4_160
theorem d4_160 : Enclosed W4 (t4_160.tally Roll.gather).1 (t4_160.tally Roll.gather).2 y4_160 :=
  Roll.enclosed t4_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
