module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_192
public import HoneycombLean.Low.Data.A2.T4_204
public import HoneycombLean.Low.Data.A2.T4_216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_192 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_192)
  (Roll.step c4_193))
  (.plus (Roll.step c4_194)
  (Roll.step c4_195)))
  (.plus (.plus (Roll.step c4_196)
  (Roll.step c4_197))
  (.plus (Roll.step c4_198)
  (Roll.step c4_199))))
  (.plus (.plus (.plus (Roll.step c4_200)
  (Roll.step c4_201))
  (.plus (Roll.step c4_202)
  (Roll.step c4_203)))
  (.plus (.plus (Roll.step c4_204)
  (Roll.step c4_205))
  (.plus (Roll.step c4_206)
  (Roll.step c4_207)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_208)
  (Roll.step c4_209))
  (.plus (Roll.step c4_210)
  (Roll.step c4_211)))
  (.plus (.plus (Roll.step c4_212)
  (Roll.step c4_213))
  (.plus (Roll.step c4_214)
  (Roll.step c4_215))))
  (.plus (.plus (.plus (Roll.step c4_216)
  (Roll.step c4_217))
  (.plus (Roll.step c4_218)
  (Roll.step c4_219)))
  (.plus (.plus (Roll.step c4_220)
  (Roll.step c4_221))
  (.plus (Roll.step c4_222)
  (Roll.step c4_223))))))
noncomputable def y4_192 : ℕ := hcLadderStack t4_192
theorem d4_192 : Enclosed W4 (t4_192.tally Roll.gather).1 (t4_192.tally Roll.gather).2 y4_192 :=
  Roll.enclosed t4_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
