module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_216
public import HoneycombLean.Low.Data.A2.T0_228
public import HoneycombLean.Low.Data.A2.T0_240
public import HoneycombLean.Low.Data.A2.T0_252

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_224 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_224)
  (Roll.step c0_225))
  (.plus (Roll.step c0_226)
  (Roll.step c0_227)))
  (.plus (.plus (Roll.step c0_228)
  (Roll.step c0_229))
  (.plus (Roll.step c0_230)
  (Roll.step c0_231))))
  (.plus (.plus (.plus (Roll.step c0_232)
  (Roll.step c0_233))
  (.plus (Roll.step c0_234)
  (Roll.step c0_235)))
  (.plus (.plus (Roll.step c0_236)
  (Roll.step c0_237))
  (.plus (Roll.step c0_238)
  (Roll.step c0_239)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_240)
  (Roll.step c0_241))
  (.plus (Roll.step c0_242)
  (Roll.step c0_243)))
  (.plus (.plus (Roll.step c0_244)
  (Roll.step c0_245))
  (.plus (Roll.step c0_246)
  (Roll.step c0_247))))
  (.plus (.plus (.plus (Roll.step c0_248)
  (Roll.step c0_249))
  (.plus (Roll.step c0_250)
  (Roll.step c0_251)))
  (.plus (.plus (Roll.step c0_252)
  (Roll.step c0_253))
  (.plus (Roll.step c0_254)
  (Roll.step c0_255))))))
noncomputable def y0_224 : ℕ := hcLadderStack t0_224
theorem d0_224 : Enclosed W0 (t0_224.tally Roll.gather).1 (t0_224.tally Roll.gather).2 y0_224 :=
  Roll.enclosed t0_224 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
