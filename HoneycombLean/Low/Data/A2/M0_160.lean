module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_156
public import HoneycombLean.Low.Data.A2.T0_168
public import HoneycombLean.Low.Data.A2.T0_180

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_160 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_160)
  (Roll.step c0_161))
  (.plus (Roll.step c0_162)
  (Roll.step c0_163)))
  (.plus (.plus (Roll.step c0_164)
  (Roll.step c0_165))
  (.plus (Roll.step c0_166)
  (Roll.step c0_167))))
  (.plus (.plus (.plus (Roll.step c0_168)
  (Roll.step c0_169))
  (.plus (Roll.step c0_170)
  (Roll.step c0_171)))
  (.plus (.plus (Roll.step c0_172)
  (Roll.step c0_173))
  (.plus (Roll.step c0_174)
  (Roll.step c0_175)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_176)
  (Roll.step c0_177))
  (.plus (Roll.step c0_178)
  (Roll.step c0_179)))
  (.plus (.plus (Roll.step c0_180)
  (Roll.step c0_181))
  (.plus (Roll.step c0_182)
  (Roll.step c0_183))))
  (.plus (.plus (.plus (Roll.step c0_184)
  (Roll.step c0_185))
  (.plus (Roll.step c0_186)
  (Roll.step c0_187)))
  (.plus (.plus (Roll.step c0_188)
  (Roll.step c0_189))
  (.plus (Roll.step c0_190)
  (Roll.step c0_191))))))
noncomputable def y0_160 : ℕ := hcLadderStack t0_160
theorem d0_160 : Enclosed W0 (t0_160.tally Roll.gather).1 (t0_160.tally Roll.gather).2 y0_160 :=
  Roll.enclosed t0_160 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
