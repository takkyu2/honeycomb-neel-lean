module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_192
public import HoneycombLean.Low.Data.A2.T5_204
public import HoneycombLean.Low.Data.A2.T5_216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_192 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_192)
  (Roll.step c5_193))
  (.plus (Roll.step c5_194)
  (Roll.step c5_195)))
  (.plus (.plus (Roll.step c5_196)
  (Roll.step c5_197))
  (.plus (Roll.step c5_198)
  (Roll.step c5_199))))
  (.plus (.plus (.plus (Roll.step c5_200)
  (Roll.step c5_201))
  (.plus (Roll.step c5_202)
  (Roll.step c5_203)))
  (.plus (.plus (Roll.step c5_204)
  (Roll.step c5_205))
  (.plus (Roll.step c5_206)
  (Roll.step c5_207)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_208)
  (Roll.step c5_209))
  (.plus (Roll.step c5_210)
  (Roll.step c5_211)))
  (.plus (.plus (Roll.step c5_212)
  (Roll.step c5_213))
  (.plus (Roll.step c5_214)
  (Roll.step c5_215))))
  (.plus (.plus (.plus (Roll.step c5_216)
  (Roll.step c5_217))
  (.plus (Roll.step c5_218)
  (Roll.step c5_219)))
  (.plus (.plus (Roll.step c5_220)
  (Roll.step c5_221))
  (.plus (Roll.step c5_222)
  (Roll.step c5_223))))))
noncomputable def y5_192 : ℕ := hcLadderStack t5_192
theorem d5_192 : Enclosed W5 (t5_192.tally Roll.gather).1 (t5_192.tally Roll.gather).2 y5_192 :=
  Roll.enclosed t5_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
