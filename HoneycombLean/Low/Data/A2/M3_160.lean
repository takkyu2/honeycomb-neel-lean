module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_156
public import HoneycombLean.Low.Data.A2.T3_168
public import HoneycombLean.Low.Data.A2.T3_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_160 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_160)
  (Roll.step c3_161))
  (.plus (Roll.step c3_162)
  (Roll.step c3_163)))
  (.plus (.plus (Roll.step c3_164)
  (Roll.step c3_165))
  (.plus (Roll.step c3_166)
  (Roll.step c3_167))))
  (.plus (.plus (.plus (Roll.step c3_168)
  (Roll.step c3_169))
  (.plus (Roll.step c3_170)
  (Roll.step c3_171)))
  (.plus (.plus (Roll.step c3_172)
  (Roll.step c3_173))
  (.plus (Roll.step c3_174)
  (Roll.step c3_175)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_176)
  (Roll.step c3_177))
  (.plus (Roll.step c3_178)
  (Roll.step c3_179)))
  (.plus (.plus (Roll.step c3_180)
  (Roll.step c3_181))
  (.plus (Roll.step c3_182)
  (Roll.step c3_183))))
  (.plus (.plus (.plus (Roll.step c3_184)
  (Roll.step c3_185))
  (.plus (Roll.step c3_186)
  (Roll.step c3_187)))
  (.plus (.plus (Roll.step c3_188)
  (Roll.step c3_189))
  (.plus (Roll.step c3_190)
  (Roll.step c3_191))))))
noncomputable def y3_160 : ℕ := hcLadderStack t3_160
theorem d3_160 : Enclosed W3 (t3_160.tally Roll.gather).1 (t3_160.tally Roll.gather).2 y3_160 :=
  Roll.enclosed t3_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
