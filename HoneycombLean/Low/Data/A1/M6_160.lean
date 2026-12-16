module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T6_156
public import HoneycombLean.Low.Data.A1.T6_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_160 : Roll.projection W6 :=
  (.plus (.plus (.plus (Roll.step c6_160)
  (.plus (Roll.step c6_161)
  (Roll.step c6_162)))
  (.plus (Roll.step c6_163)
  (.plus (Roll.step c6_164)
  (Roll.step c6_165))))
  (.plus (.plus (Roll.step c6_166)
  (.plus (Roll.step c6_167)
  (Roll.step c6_168)))
  (.plus (.plus (Roll.step c6_169)
  (Roll.step c6_170))
  (.plus (Roll.step c6_171)
  (Roll.step c6_172)))))
noncomputable def y6_160 : ℕ := hcLadderStack t6_160
theorem d6_160 : Enclosed W6 (t6_160.tally Roll.gather).1 (t6_160.tally Roll.gather).2 y6_160 :=
  Roll.enclosed t6_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
