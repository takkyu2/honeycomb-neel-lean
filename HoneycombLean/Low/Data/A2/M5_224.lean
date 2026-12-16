module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_216
public import HoneycombLean.Low.Data.A2.T5_228
public import HoneycombLean.Low.Data.A2.T5_240
public import HoneycombLean.Low.Data.A2.T5_252

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_224 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_224)
  (Roll.step c5_225))
  (.plus (Roll.step c5_226)
  (Roll.step c5_227)))
  (.plus (.plus (Roll.step c5_228)
  (Roll.step c5_229))
  (.plus (Roll.step c5_230)
  (Roll.step c5_231))))
  (.plus (.plus (.plus (Roll.step c5_232)
  (Roll.step c5_233))
  (.plus (Roll.step c5_234)
  (Roll.step c5_235)))
  (.plus (.plus (Roll.step c5_236)
  (Roll.step c5_237))
  (.plus (Roll.step c5_238)
  (Roll.step c5_239)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_240)
  (Roll.step c5_241))
  (.plus (Roll.step c5_242)
  (Roll.step c5_243)))
  (.plus (.plus (Roll.step c5_244)
  (Roll.step c5_245))
  (.plus (Roll.step c5_246)
  (Roll.step c5_247))))
  (.plus (.plus (.plus (Roll.step c5_248)
  (Roll.step c5_249))
  (.plus (Roll.step c5_250)
  (Roll.step c5_251)))
  (.plus (.plus (Roll.step c5_252)
  (Roll.step c5_253))
  (.plus (Roll.step c5_254)
  (Roll.step c5_255))))))
noncomputable def y5_224 : ℕ := hcLadderStack t5_224
theorem d5_224 : Enclosed W5 (t5_224.tally Roll.gather).1 (t5_224.tally Roll.gather).2 y5_224 :=
  Roll.enclosed t5_224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
