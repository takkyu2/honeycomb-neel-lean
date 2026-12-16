module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_156
public import HoneycombLean.Low.Data.A2.T6_168
public import HoneycombLean.Low.Data.A2.T6_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_160 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_160)
  (Roll.step c6_161))
  (.plus (Roll.step c6_162)
  (Roll.step c6_163)))
  (.plus (.plus (Roll.step c6_164)
  (Roll.step c6_165))
  (.plus (Roll.step c6_166)
  (Roll.step c6_167))))
  (.plus (.plus (.plus (Roll.step c6_168)
  (Roll.step c6_169))
  (.plus (Roll.step c6_170)
  (Roll.step c6_171)))
  (.plus (.plus (Roll.step c6_172)
  (Roll.step c6_173))
  (.plus (Roll.step c6_174)
  (Roll.step c6_175)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_176)
  (Roll.step c6_177))
  (.plus (Roll.step c6_178)
  (Roll.step c6_179)))
  (.plus (.plus (Roll.step c6_180)
  (Roll.step c6_181))
  (.plus (Roll.step c6_182)
  (Roll.step c6_183))))
  (.plus (.plus (.plus (Roll.step c6_184)
  (Roll.step c6_185))
  (.plus (Roll.step c6_186)
  (Roll.step c6_187)))
  (.plus (.plus (Roll.step c6_188)
  (Roll.step c6_189))
  (.plus (Roll.step c6_190)
  (Roll.step c6_191))))))
noncomputable def y6_160 : ℕ := hcLadderStack t6_160
theorem d6_160 : Enclosed W6 (t6_160.tally Roll.gather).1 (t6_160.tally Roll.gather).2 y6_160 :=
  Roll.enclosed t6_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
