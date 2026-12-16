module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_156
public import HoneycombLean.Low.Data.A2.T5_168
public import HoneycombLean.Low.Data.A2.T5_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_160 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_160)
  (Roll.step c5_161))
  (.plus (Roll.step c5_162)
  (Roll.step c5_163)))
  (.plus (.plus (Roll.step c5_164)
  (Roll.step c5_165))
  (.plus (Roll.step c5_166)
  (Roll.step c5_167))))
  (.plus (.plus (.plus (Roll.step c5_168)
  (Roll.step c5_169))
  (.plus (Roll.step c5_170)
  (Roll.step c5_171)))
  (.plus (.plus (Roll.step c5_172)
  (Roll.step c5_173))
  (.plus (Roll.step c5_174)
  (Roll.step c5_175)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_176)
  (Roll.step c5_177))
  (.plus (Roll.step c5_178)
  (Roll.step c5_179)))
  (.plus (.plus (Roll.step c5_180)
  (Roll.step c5_181))
  (.plus (Roll.step c5_182)
  (Roll.step c5_183))))
  (.plus (.plus (.plus (Roll.step c5_184)
  (Roll.step c5_185))
  (.plus (Roll.step c5_186)
  (Roll.step c5_187)))
  (.plus (.plus (Roll.step c5_188)
  (Roll.step c5_189))
  (.plus (Roll.step c5_190)
  (Roll.step c5_191))))))
noncomputable def y5_160 : ℕ := hcLadderStack t5_160
theorem d5_160 : Enclosed W5 (t5_160.tally Roll.gather).1 (t5_160.tally Roll.gather).2 y5_160 :=
  Roll.enclosed t5_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
