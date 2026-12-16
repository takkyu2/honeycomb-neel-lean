module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_192
public import HoneycombLean.Low.Data.A2.T2_204
public import HoneycombLean.Low.Data.A2.T2_216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_192 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_192)
  (Roll.step c2_193))
  (.plus (Roll.step c2_194)
  (Roll.step c2_195)))
  (.plus (.plus (Roll.step c2_196)
  (Roll.step c2_197))
  (.plus (Roll.step c2_198)
  (Roll.step c2_199))))
  (.plus (.plus (.plus (Roll.step c2_200)
  (Roll.step c2_201))
  (.plus (Roll.step c2_202)
  (Roll.step c2_203)))
  (.plus (.plus (Roll.step c2_204)
  (Roll.step c2_205))
  (.plus (Roll.step c2_206)
  (Roll.step c2_207)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_208)
  (Roll.step c2_209))
  (.plus (Roll.step c2_210)
  (Roll.step c2_211)))
  (.plus (.plus (Roll.step c2_212)
  (Roll.step c2_213))
  (.plus (Roll.step c2_214)
  (Roll.step c2_215))))
  (.plus (.plus (.plus (Roll.step c2_216)
  (Roll.step c2_217))
  (.plus (Roll.step c2_218)
  (Roll.step c2_219)))
  (.plus (.plus (Roll.step c2_220)
  (Roll.step c2_221))
  (.plus (Roll.step c2_222)
  (Roll.step c2_223))))))
noncomputable def y2_192 : ℕ := hcLadderStack t2_192
theorem d2_192 : Enclosed W2 (t2_192.tally Roll.gather).1 (t2_192.tally Roll.gather).2 y2_192 :=
  Roll.enclosed t2_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
