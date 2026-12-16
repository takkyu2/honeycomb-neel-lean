module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_156
public import HoneycombLean.Low.Data.A2.T4_168
public import HoneycombLean.Low.Data.A2.T4_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_160 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_160)
  (Roll.step c4_161))
  (.plus (Roll.step c4_162)
  (Roll.step c4_163)))
  (.plus (.plus (Roll.step c4_164)
  (Roll.step c4_165))
  (.plus (Roll.step c4_166)
  (Roll.step c4_167))))
  (.plus (.plus (.plus (Roll.step c4_168)
  (Roll.step c4_169))
  (.plus (Roll.step c4_170)
  (Roll.step c4_171)))
  (.plus (.plus (Roll.step c4_172)
  (Roll.step c4_173))
  (.plus (Roll.step c4_174)
  (Roll.step c4_175)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_176)
  (Roll.step c4_177))
  (.plus (Roll.step c4_178)
  (Roll.step c4_179)))
  (.plus (.plus (Roll.step c4_180)
  (Roll.step c4_181))
  (.plus (Roll.step c4_182)
  (Roll.step c4_183))))
  (.plus (.plus (.plus (Roll.step c4_184)
  (Roll.step c4_185))
  (.plus (Roll.step c4_186)
  (Roll.step c4_187)))
  (.plus (.plus (Roll.step c4_188)
  (Roll.step c4_189))
  (.plus (Roll.step c4_190)
  (Roll.step c4_191))))))
noncomputable def y4_160 : ℕ := hcLadderStack t4_160
theorem d4_160 : Enclosed W4 (t4_160.tally Roll.gather).1 (t4_160.tally Roll.gather).2 y4_160 :=
  Roll.enclosed t4_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
