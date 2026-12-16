module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_216
public import HoneycombLean.Low.Data.A2.T4_228
public import HoneycombLean.Low.Data.A2.T4_240
public import HoneycombLean.Low.Data.A2.T4_252

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_224 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_224)
  (Roll.step c4_225))
  (.plus (Roll.step c4_226)
  (Roll.step c4_227)))
  (.plus (.plus (Roll.step c4_228)
  (Roll.step c4_229))
  (.plus (Roll.step c4_230)
  (Roll.step c4_231))))
  (.plus (.plus (.plus (Roll.step c4_232)
  (Roll.step c4_233))
  (.plus (Roll.step c4_234)
  (Roll.step c4_235)))
  (.plus (.plus (Roll.step c4_236)
  (Roll.step c4_237))
  (.plus (Roll.step c4_238)
  (Roll.step c4_239)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_240)
  (Roll.step c4_241))
  (.plus (Roll.step c4_242)
  (Roll.step c4_243)))
  (.plus (.plus (Roll.step c4_244)
  (Roll.step c4_245))
  (.plus (Roll.step c4_246)
  (Roll.step c4_247))))
  (.plus (.plus (.plus (Roll.step c4_248)
  (Roll.step c4_249))
  (.plus (Roll.step c4_250)
  (Roll.step c4_251)))
  (.plus (.plus (Roll.step c4_252)
  (Roll.step c4_253))
  (.plus (Roll.step c4_254)
  (Roll.step c4_255))))))
noncomputable def y4_224 : ℕ := hcLadderStack t4_224
theorem d4_224 : Enclosed W4 (t4_224.tally Roll.gather).1 (t4_224.tally Roll.gather).2 y4_224 :=
  Roll.enclosed t4_224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
