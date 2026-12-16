module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_192
public import HoneycombLean.Low.Data.A2.T6_204
public import HoneycombLean.Low.Data.A2.T6_216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_192 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_192)
  (Roll.step c6_193))
  (.plus (Roll.step c6_194)
  (Roll.step c6_195)))
  (.plus (.plus (Roll.step c6_196)
  (Roll.step c6_197))
  (.plus (Roll.step c6_198)
  (Roll.step c6_199))))
  (.plus (.plus (.plus (Roll.step c6_200)
  (Roll.step c6_201))
  (.plus (Roll.step c6_202)
  (Roll.step c6_203)))
  (.plus (.plus (Roll.step c6_204)
  (Roll.step c6_205))
  (.plus (Roll.step c6_206)
  (Roll.step c6_207)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_208)
  (Roll.step c6_209))
  (.plus (Roll.step c6_210)
  (Roll.step c6_211)))
  (.plus (.plus (Roll.step c6_212)
  (Roll.step c6_213))
  (.plus (Roll.step c6_214)
  (Roll.step c6_215))))
  (.plus (.plus (.plus (Roll.step c6_216)
  (Roll.step c6_217))
  (.plus (Roll.step c6_218)
  (Roll.step c6_219)))
  (.plus (.plus (Roll.step c6_220)
  (Roll.step c6_221))
  (.plus (Roll.step c6_222)
  (Roll.step c6_223))))))
noncomputable def y6_192 : ℕ := hcLadderStack t6_192
theorem d6_192 : Enclosed W6 (t6_192.tally Roll.gather).1 (t6_192.tally Roll.gather).2 y6_192 :=
  Roll.enclosed t6_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
