module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_216
public import HoneycombLean.Low.Data.A2.T3_228
public import HoneycombLean.Low.Data.A2.T3_240
public import HoneycombLean.Low.Data.A2.T3_252

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_224 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_224)
  (Roll.step c3_225))
  (.plus (Roll.step c3_226)
  (Roll.step c3_227)))
  (.plus (.plus (Roll.step c3_228)
  (Roll.step c3_229))
  (.plus (Roll.step c3_230)
  (Roll.step c3_231))))
  (.plus (.plus (.plus (Roll.step c3_232)
  (Roll.step c3_233))
  (.plus (Roll.step c3_234)
  (Roll.step c3_235)))
  (.plus (.plus (Roll.step c3_236)
  (Roll.step c3_237))
  (.plus (Roll.step c3_238)
  (Roll.step c3_239)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_240)
  (Roll.step c3_241))
  (.plus (Roll.step c3_242)
  (Roll.step c3_243)))
  (.plus (.plus (Roll.step c3_244)
  (Roll.step c3_245))
  (.plus (Roll.step c3_246)
  (Roll.step c3_247))))
  (.plus (.plus (.plus (Roll.step c3_248)
  (Roll.step c3_249))
  (.plus (Roll.step c3_250)
  (Roll.step c3_251)))
  (.plus (.plus (Roll.step c3_252)
  (Roll.step c3_253))
  (.plus (Roll.step c3_254)
  (Roll.step c3_255))))))
noncomputable def y3_224 : ℕ := hcLadderStack t3_224
theorem d3_224 : Enclosed W3 (t3_224.tally Roll.gather).1 (t3_224.tally Roll.gather).2 y3_224 :=
  Roll.enclosed t3_224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
