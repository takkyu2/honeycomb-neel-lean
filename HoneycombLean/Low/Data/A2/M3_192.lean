module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_192
public import HoneycombLean.Low.Data.A2.T3_204
public import HoneycombLean.Low.Data.A2.T3_216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_192 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_192)
  (Roll.step c3_193))
  (.plus (Roll.step c3_194)
  (Roll.step c3_195)))
  (.plus (.plus (Roll.step c3_196)
  (Roll.step c3_197))
  (.plus (Roll.step c3_198)
  (Roll.step c3_199))))
  (.plus (.plus (.plus (Roll.step c3_200)
  (Roll.step c3_201))
  (.plus (Roll.step c3_202)
  (Roll.step c3_203)))
  (.plus (.plus (Roll.step c3_204)
  (Roll.step c3_205))
  (.plus (Roll.step c3_206)
  (Roll.step c3_207)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_208)
  (Roll.step c3_209))
  (.plus (Roll.step c3_210)
  (Roll.step c3_211)))
  (.plus (.plus (Roll.step c3_212)
  (Roll.step c3_213))
  (.plus (Roll.step c3_214)
  (Roll.step c3_215))))
  (.plus (.plus (.plus (Roll.step c3_216)
  (Roll.step c3_217))
  (.plus (Roll.step c3_218)
  (Roll.step c3_219)))
  (.plus (.plus (Roll.step c3_220)
  (Roll.step c3_221))
  (.plus (Roll.step c3_222)
  (Roll.step c3_223))))))
noncomputable def y3_192 : ℕ := hcLadderStack t3_192
theorem d3_192 : Enclosed W3 (t3_192.tally Roll.gather).1 (t3_192.tally Roll.gather).2 y3_192 :=
  Roll.enclosed t3_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
