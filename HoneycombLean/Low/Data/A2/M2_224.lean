module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_216
public import HoneycombLean.Low.Data.A2.T2_228
public import HoneycombLean.Low.Data.A2.T2_240
public import HoneycombLean.Low.Data.A2.T2_252

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_224 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_224)
  (Roll.step c2_225))
  (.plus (Roll.step c2_226)
  (Roll.step c2_227)))
  (.plus (.plus (Roll.step c2_228)
  (Roll.step c2_229))
  (.plus (Roll.step c2_230)
  (Roll.step c2_231))))
  (.plus (.plus (.plus (Roll.step c2_232)
  (Roll.step c2_233))
  (.plus (Roll.step c2_234)
  (Roll.step c2_235)))
  (.plus (.plus (Roll.step c2_236)
  (Roll.step c2_237))
  (.plus (Roll.step c2_238)
  (Roll.step c2_239)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_240)
  (Roll.step c2_241))
  (.plus (Roll.step c2_242)
  (Roll.step c2_243)))
  (.plus (.plus (Roll.step c2_244)
  (Roll.step c2_245))
  (.plus (Roll.step c2_246)
  (Roll.step c2_247))))
  (.plus (.plus (.plus (Roll.step c2_248)
  (Roll.step c2_249))
  (.plus (Roll.step c2_250)
  (Roll.step c2_251)))
  (.plus (.plus (Roll.step c2_252)
  (Roll.step c2_253))
  (.plus (Roll.step c2_254)
  (Roll.step c2_255))))))
noncomputable def y2_224 : ℕ := hcLadderStack t2_224
theorem d2_224 : Enclosed W2 (t2_224.tally Roll.gather).1 (t2_224.tally Roll.gather).2 y2_224 :=
  Roll.enclosed t2_224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
