module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T5_156
public import HoneycombLean.Low.Data.A1.T5_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_160 : Roll.projection W5 :=
  (.plus (.plus (.plus (Roll.step c5_160)
  (.plus (Roll.step c5_161)
  (Roll.step c5_162)))
  (.plus (Roll.step c5_163)
  (.plus (Roll.step c5_164)
  (Roll.step c5_165))))
  (.plus (.plus (Roll.step c5_166)
  (.plus (Roll.step c5_167)
  (Roll.step c5_168)))
  (.plus (.plus (Roll.step c5_169)
  (Roll.step c5_170))
  (.plus (Roll.step c5_171)
  (Roll.step c5_172)))))
noncomputable def y5_160 : ℕ := hcLadderStack t5_160
theorem d5_160 : Enclosed W5 (t5_160.tally Roll.gather).1 (t5_160.tally Roll.gather).2 y5_160 :=
  Roll.enclosed t5_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
