module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_216
public import HoneycombLean.Low.Data.A2.T1_228
public import HoneycombLean.Low.Data.A2.T1_240
public import HoneycombLean.Low.Data.A2.T1_252

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_224 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_224)
  (Roll.step c1_225))
  (.plus (Roll.step c1_226)
  (Roll.step c1_227)))
  (.plus (.plus (Roll.step c1_228)
  (Roll.step c1_229))
  (.plus (Roll.step c1_230)
  (Roll.step c1_231))))
  (.plus (.plus (.plus (Roll.step c1_232)
  (Roll.step c1_233))
  (.plus (Roll.step c1_234)
  (Roll.step c1_235)))
  (.plus (.plus (Roll.step c1_236)
  (Roll.step c1_237))
  (.plus (Roll.step c1_238)
  (Roll.step c1_239)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_240)
  (Roll.step c1_241))
  (.plus (Roll.step c1_242)
  (Roll.step c1_243)))
  (.plus (.plus (Roll.step c1_244)
  (Roll.step c1_245))
  (.plus (Roll.step c1_246)
  (Roll.step c1_247))))
  (.plus (.plus (.plus (Roll.step c1_248)
  (Roll.step c1_249))
  (.plus (Roll.step c1_250)
  (Roll.step c1_251)))
  (.plus (.plus (Roll.step c1_252)
  (Roll.step c1_253))
  (.plus (Roll.step c1_254)
  (Roll.step c1_255))))))
noncomputable def y1_224 : ℕ := hcLadderStack t1_224
theorem d1_224 : Enclosed W1 (t1_224.tally Roll.gather).1 (t1_224.tally Roll.gather).2 y1_224 :=
  Roll.enclosed t1_224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
