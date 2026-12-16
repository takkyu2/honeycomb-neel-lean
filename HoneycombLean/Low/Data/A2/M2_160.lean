module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_156
public import HoneycombLean.Low.Data.A2.T2_168
public import HoneycombLean.Low.Data.A2.T2_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_160 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_160)
  (Roll.step c2_161))
  (.plus (Roll.step c2_162)
  (Roll.step c2_163)))
  (.plus (.plus (Roll.step c2_164)
  (Roll.step c2_165))
  (.plus (Roll.step c2_166)
  (Roll.step c2_167))))
  (.plus (.plus (.plus (Roll.step c2_168)
  (Roll.step c2_169))
  (.plus (Roll.step c2_170)
  (Roll.step c2_171)))
  (.plus (.plus (Roll.step c2_172)
  (Roll.step c2_173))
  (.plus (Roll.step c2_174)
  (Roll.step c2_175)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_176)
  (Roll.step c2_177))
  (.plus (Roll.step c2_178)
  (Roll.step c2_179)))
  (.plus (.plus (Roll.step c2_180)
  (Roll.step c2_181))
  (.plus (Roll.step c2_182)
  (Roll.step c2_183))))
  (.plus (.plus (.plus (Roll.step c2_184)
  (Roll.step c2_185))
  (.plus (Roll.step c2_186)
  (Roll.step c2_187)))
  (.plus (.plus (Roll.step c2_188)
  (Roll.step c2_189))
  (.plus (Roll.step c2_190)
  (Roll.step c2_191))))))
noncomputable def y2_160 : ℕ := hcLadderStack t2_160
theorem d2_160 : Enclosed W2 (t2_160.tally Roll.gather).1 (t2_160.tally Roll.gather).2 y2_160 :=
  Roll.enclosed t2_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
