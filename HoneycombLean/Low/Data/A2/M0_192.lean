module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_192
public import HoneycombLean.Low.Data.A2.T0_204
public import HoneycombLean.Low.Data.A2.T0_216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_192 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_192)
  (Roll.step c0_193))
  (.plus (Roll.step c0_194)
  (Roll.step c0_195)))
  (.plus (.plus (Roll.step c0_196)
  (Roll.step c0_197))
  (.plus (Roll.step c0_198)
  (Roll.step c0_199))))
  (.plus (.plus (.plus (Roll.step c0_200)
  (Roll.step c0_201))
  (.plus (Roll.step c0_202)
  (Roll.step c0_203)))
  (.plus (.plus (Roll.step c0_204)
  (Roll.step c0_205))
  (.plus (Roll.step c0_206)
  (Roll.step c0_207)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_208)
  (Roll.step c0_209))
  (.plus (Roll.step c0_210)
  (Roll.step c0_211)))
  (.plus (.plus (Roll.step c0_212)
  (Roll.step c0_213))
  (.plus (Roll.step c0_214)
  (Roll.step c0_215))))
  (.plus (.plus (.plus (Roll.step c0_216)
  (Roll.step c0_217))
  (.plus (Roll.step c0_218)
  (Roll.step c0_219)))
  (.plus (.plus (Roll.step c0_220)
  (Roll.step c0_221))
  (.plus (Roll.step c0_222)
  (Roll.step c0_223))))))
noncomputable def y0_192 : ℕ := hcLadderStack t0_192
theorem d0_192 : Enclosed W0 (t0_192.tally Roll.gather).1 (t0_192.tally Roll.gather).2 y0_192 :=
  Roll.enclosed t0_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
