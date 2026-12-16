module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A1.T1_156
public import HoneycombLean.Low.Data.A1.T1_168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A1

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_160 : Roll.projection W1 :=
  (.plus (.plus (.plus (Roll.step c1_160)
  (.plus (Roll.step c1_161)
  (Roll.step c1_162)))
  (.plus (Roll.step c1_163)
  (.plus (Roll.step c1_164)
  (Roll.step c1_165))))
  (.plus (.plus (Roll.step c1_166)
  (.plus (Roll.step c1_167)
  (Roll.step c1_168)))
  (.plus (.plus (Roll.step c1_169)
  (Roll.step c1_170))
  (.plus (Roll.step c1_171)
  (Roll.step c1_172)))))
noncomputable def y1_160 : ℕ := hcLadderStack t1_160
theorem d1_160 : Enclosed W1 (t1_160.tally Roll.gather).1 (t1_160.tally Roll.gather).2 y1_160 :=
  Roll.enclosed t1_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A1
