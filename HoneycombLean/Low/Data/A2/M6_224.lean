module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_216
public import HoneycombLean.Low.Data.A2.T6_228
public import HoneycombLean.Low.Data.A2.T6_240
public import HoneycombLean.Low.Data.A2.T6_252

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_224 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_224)
  (Roll.step c6_225))
  (.plus (Roll.step c6_226)
  (Roll.step c6_227)))
  (.plus (.plus (Roll.step c6_228)
  (Roll.step c6_229))
  (.plus (Roll.step c6_230)
  (Roll.step c6_231))))
  (.plus (.plus (.plus (Roll.step c6_232)
  (Roll.step c6_233))
  (.plus (Roll.step c6_234)
  (Roll.step c6_235)))
  (.plus (.plus (Roll.step c6_236)
  (Roll.step c6_237))
  (.plus (Roll.step c6_238)
  (Roll.step c6_239)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_240)
  (Roll.step c6_241))
  (.plus (Roll.step c6_242)
  (Roll.step c6_243)))
  (.plus (.plus (Roll.step c6_244)
  (Roll.step c6_245))
  (.plus (Roll.step c6_246)
  (Roll.step c6_247))))
  (.plus (.plus (.plus (Roll.step c6_248)
  (Roll.step c6_249))
  (.plus (Roll.step c6_250)
  (Roll.step c6_251)))
  (.plus (.plus (Roll.step c6_252)
  (Roll.step c6_253))
  (.plus (Roll.step c6_254)
  (Roll.step c6_255))))))
noncomputable def y6_224 : ℕ := hcLadderStack t6_224
theorem d6_224 : Enclosed W6 (t6_224.tally Roll.gather).1 (t6_224.tally Roll.gather).2 y6_224 :=
  Roll.enclosed t6_224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
