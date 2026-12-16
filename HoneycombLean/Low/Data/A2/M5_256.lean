module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T5_252
public import HoneycombLean.Low.Data.A2.T5_264
public import HoneycombLean.Low.Data.A2.T5_276

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t5_256 : Roll.projection W5 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c5_256)
  (Roll.step c5_257))
  (.plus (Roll.step c5_258)
  (Roll.step c5_259)))
  (.plus (.plus (Roll.step c5_260)
  (Roll.step c5_261))
  (.plus (Roll.step c5_262)
  (Roll.step c5_263))))
  (.plus (.plus (.plus (Roll.step c5_264)
  (Roll.step c5_265))
  (.plus (Roll.step c5_266)
  (Roll.step c5_267)))
  (.plus (.plus (Roll.step c5_268)
  (Roll.step c5_269))
  (.plus (Roll.step c5_270)
  (Roll.step c5_271)))))
  (.plus (.plus (.plus (.plus (Roll.step c5_272)
  (Roll.step c5_273))
  (.plus (Roll.step c5_274)
  (Roll.step c5_275)))
  (.plus (.plus (Roll.step c5_276)
  (Roll.step c5_277))
  (.plus (Roll.step c5_278)
  (Roll.step c5_279))))
  (.plus (.plus (.plus (Roll.step c5_280)
  (Roll.step c5_281))
  (.plus (Roll.step c5_282)
  (Roll.step c5_283)))
  (.plus (.plus (Roll.step c5_284)
  (Roll.step c5_285))
  (.plus (Roll.step c5_286)
  (Roll.step c5_287))))))
noncomputable def y5_256 : ℕ := hcLadderStack t5_256
theorem d5_256 : Enclosed W5 (t5_256.tally Roll.gather).1 (t5_256.tally Roll.gather).2 y5_256 :=
  Roll.enclosed t5_256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
