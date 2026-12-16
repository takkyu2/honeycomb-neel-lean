module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T2_156
public import HoneycombLean.Low.Data.A1.T2_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_160 : Roll.projection W2 :=
  (.plus (.plus (.plus (Roll.step c2_160)
  (.plus (Roll.step c2_161)
  (Roll.step c2_162)))
  (.plus (Roll.step c2_163)
  (.plus (Roll.step c2_164)
  (Roll.step c2_165))))
  (.plus (.plus (Roll.step c2_166)
  (.plus (Roll.step c2_167)
  (Roll.step c2_168)))
  (.plus (.plus (Roll.step c2_169)
  (Roll.step c2_170))
  (.plus (Roll.step c2_171)
  (Roll.step c2_172)))))
noncomputable def y2_160 : ℕ := hcLadderStack t2_160
theorem d2_160 : Enclosed W2 (t2_160.tally Roll.gather).1 (t2_160.tally Roll.gather).2 y2_160 :=
  Roll.enclosed t2_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
