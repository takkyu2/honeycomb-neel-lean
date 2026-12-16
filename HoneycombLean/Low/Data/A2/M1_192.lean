module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_192
public import HoneycombLean.Low.Data.A2.T1_204
public import HoneycombLean.Low.Data.A2.T1_216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_192 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_192)
  (Roll.step c1_193))
  (.plus (Roll.step c1_194)
  (Roll.step c1_195)))
  (.plus (.plus (Roll.step c1_196)
  (Roll.step c1_197))
  (.plus (Roll.step c1_198)
  (Roll.step c1_199))))
  (.plus (.plus (.plus (Roll.step c1_200)
  (Roll.step c1_201))
  (.plus (Roll.step c1_202)
  (Roll.step c1_203)))
  (.plus (.plus (Roll.step c1_204)
  (Roll.step c1_205))
  (.plus (Roll.step c1_206)
  (Roll.step c1_207)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_208)
  (Roll.step c1_209))
  (.plus (Roll.step c1_210)
  (Roll.step c1_211)))
  (.plus (.plus (Roll.step c1_212)
  (Roll.step c1_213))
  (.plus (Roll.step c1_214)
  (Roll.step c1_215))))
  (.plus (.plus (.plus (Roll.step c1_216)
  (Roll.step c1_217))
  (.plus (Roll.step c1_218)
  (Roll.step c1_219)))
  (.plus (.plus (Roll.step c1_220)
  (Roll.step c1_221))
  (.plus (Roll.step c1_222)
  (Roll.step c1_223))))))
noncomputable def y1_192 : ℕ := hcLadderStack t1_192
theorem d1_192 : Enclosed W1 (t1_192.tally Roll.gather).1 (t1_192.tally Roll.gather).2 y1_192 :=
  Roll.enclosed t1_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
