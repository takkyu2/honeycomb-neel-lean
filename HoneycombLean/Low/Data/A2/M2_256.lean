module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T2_252
public import HoneycombLean.Low.Data.A2.T2_264
public import HoneycombLean.Low.Data.A2.T2_276

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t2_256 : Roll.projection W2 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c2_256)
  (Roll.step c2_257))
  (.plus (Roll.step c2_258)
  (Roll.step c2_259)))
  (.plus (.plus (Roll.step c2_260)
  (Roll.step c2_261))
  (.plus (Roll.step c2_262)
  (Roll.step c2_263))))
  (.plus (.plus (.plus (Roll.step c2_264)
  (Roll.step c2_265))
  (.plus (Roll.step c2_266)
  (Roll.step c2_267)))
  (.plus (.plus (Roll.step c2_268)
  (Roll.step c2_269))
  (.plus (Roll.step c2_270)
  (Roll.step c2_271)))))
  (.plus (.plus (.plus (.plus (Roll.step c2_272)
  (Roll.step c2_273))
  (.plus (Roll.step c2_274)
  (Roll.step c2_275)))
  (.plus (.plus (Roll.step c2_276)
  (Roll.step c2_277))
  (.plus (Roll.step c2_278)
  (Roll.step c2_279))))
  (.plus (.plus (.plus (Roll.step c2_280)
  (Roll.step c2_281))
  (.plus (Roll.step c2_282)
  (Roll.step c2_283)))
  (.plus (.plus (Roll.step c2_284)
  (Roll.step c2_285))
  (.plus (Roll.step c2_286)
  (Roll.step c2_287))))))
noncomputable def y2_256 : ℕ := hcLadderStack t2_256
theorem d2_256 : Enclosed W2 (t2_256.tally Roll.gather).1 (t2_256.tally Roll.gather).2 y2_256 :=
  Roll.enclosed t2_256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
