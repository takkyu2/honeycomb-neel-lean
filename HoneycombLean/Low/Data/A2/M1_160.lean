module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_156
public import HoneycombLean.Low.Data.A2.T1_168
public import HoneycombLean.Low.Data.A2.T1_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_160 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_160)
  (Roll.step c1_161))
  (.plus (Roll.step c1_162)
  (Roll.step c1_163)))
  (.plus (.plus (Roll.step c1_164)
  (Roll.step c1_165))
  (.plus (Roll.step c1_166)
  (Roll.step c1_167))))
  (.plus (.plus (.plus (Roll.step c1_168)
  (Roll.step c1_169))
  (.plus (Roll.step c1_170)
  (Roll.step c1_171)))
  (.plus (.plus (Roll.step c1_172)
  (Roll.step c1_173))
  (.plus (Roll.step c1_174)
  (Roll.step c1_175)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_176)
  (Roll.step c1_177))
  (.plus (Roll.step c1_178)
  (Roll.step c1_179)))
  (.plus (.plus (Roll.step c1_180)
  (Roll.step c1_181))
  (.plus (Roll.step c1_182)
  (Roll.step c1_183))))
  (.plus (.plus (.plus (Roll.step c1_184)
  (Roll.step c1_185))
  (.plus (Roll.step c1_186)
  (Roll.step c1_187)))
  (.plus (.plus (Roll.step c1_188)
  (Roll.step c1_189))
  (.plus (Roll.step c1_190)
  (Roll.step c1_191))))))
noncomputable def y1_160 : ℕ := hcLadderStack t1_160
theorem d1_160 : Enclosed W1 (t1_160.tally Roll.gather).1 (t1_160.tally Roll.gather).2 y1_160 :=
  Roll.enclosed t1_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
