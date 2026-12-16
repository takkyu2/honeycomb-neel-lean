module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T4_252
public import HoneycombLean.Low.Data.A2.T4_264
public import HoneycombLean.Low.Data.A2.T4_276

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t4_256 : Roll.projection W4 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c4_256)
  (Roll.step c4_257))
  (.plus (Roll.step c4_258)
  (Roll.step c4_259)))
  (.plus (.plus (Roll.step c4_260)
  (Roll.step c4_261))
  (.plus (Roll.step c4_262)
  (Roll.step c4_263))))
  (.plus (.plus (.plus (Roll.step c4_264)
  (Roll.step c4_265))
  (.plus (Roll.step c4_266)
  (Roll.step c4_267)))
  (.plus (.plus (Roll.step c4_268)
  (Roll.step c4_269))
  (.plus (Roll.step c4_270)
  (Roll.step c4_271)))))
  (.plus (.plus (.plus (.plus (Roll.step c4_272)
  (Roll.step c4_273))
  (.plus (Roll.step c4_274)
  (Roll.step c4_275)))
  (.plus (.plus (Roll.step c4_276)
  (Roll.step c4_277))
  (.plus (Roll.step c4_278)
  (Roll.step c4_279))))
  (.plus (.plus (.plus (Roll.step c4_280)
  (Roll.step c4_281))
  (.plus (Roll.step c4_282)
  (Roll.step c4_283)))
  (.plus (.plus (Roll.step c4_284)
  (Roll.step c4_285))
  (.plus (Roll.step c4_286)
  (Roll.step c4_287))))))
noncomputable def y4_256 : ℕ := hcLadderStack t4_256
theorem d4_256 : Enclosed W4 (t4_256.tally Roll.gather).1 (t4_256.tally Roll.gather).2 y4_256 :=
  Roll.enclosed t4_256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
