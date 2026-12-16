module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T3_252
public import HoneycombLean.Low.Data.A2.T3_264
public import HoneycombLean.Low.Data.A2.T3_276

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t3_256 : Roll.projection W3 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c3_256)
  (Roll.step c3_257))
  (.plus (Roll.step c3_258)
  (Roll.step c3_259)))
  (.plus (.plus (Roll.step c3_260)
  (Roll.step c3_261))
  (.plus (Roll.step c3_262)
  (Roll.step c3_263))))
  (.plus (.plus (.plus (Roll.step c3_264)
  (Roll.step c3_265))
  (.plus (Roll.step c3_266)
  (Roll.step c3_267)))
  (.plus (.plus (Roll.step c3_268)
  (Roll.step c3_269))
  (.plus (Roll.step c3_270)
  (Roll.step c3_271)))))
  (.plus (.plus (.plus (.plus (Roll.step c3_272)
  (Roll.step c3_273))
  (.plus (Roll.step c3_274)
  (Roll.step c3_275)))
  (.plus (.plus (Roll.step c3_276)
  (Roll.step c3_277))
  (.plus (Roll.step c3_278)
  (Roll.step c3_279))))
  (.plus (.plus (.plus (Roll.step c3_280)
  (Roll.step c3_281))
  (.plus (Roll.step c3_282)
  (Roll.step c3_283)))
  (.plus (.plus (Roll.step c3_284)
  (Roll.step c3_285))
  (.plus (Roll.step c3_286)
  (Roll.step c3_287))))))
noncomputable def y3_256 : ℕ := hcLadderStack t3_256
theorem d3_256 : Enclosed W3 (t3_256.tally Roll.gather).1 (t3_256.tally Roll.gather).2 y3_256 :=
  Roll.enclosed t3_256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
