module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T6_252
public import HoneycombLean.Low.Data.A2.T6_264
public import HoneycombLean.Low.Data.A2.T6_276

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t6_256 : Roll.projection W6 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c6_256)
  (Roll.step c6_257))
  (.plus (Roll.step c6_258)
  (Roll.step c6_259)))
  (.plus (.plus (Roll.step c6_260)
  (Roll.step c6_261))
  (.plus (Roll.step c6_262)
  (Roll.step c6_263))))
  (.plus (.plus (.plus (Roll.step c6_264)
  (Roll.step c6_265))
  (.plus (Roll.step c6_266)
  (Roll.step c6_267)))
  (.plus (.plus (Roll.step c6_268)
  (Roll.step c6_269))
  (.plus (Roll.step c6_270)
  (Roll.step c6_271)))))
  (.plus (.plus (.plus (.plus (Roll.step c6_272)
  (Roll.step c6_273))
  (.plus (Roll.step c6_274)
  (Roll.step c6_275)))
  (.plus (.plus (Roll.step c6_276)
  (Roll.step c6_277))
  (.plus (Roll.step c6_278)
  (Roll.step c6_279))))
  (.plus (.plus (.plus (Roll.step c6_280)
  (Roll.step c6_281))
  (.plus (Roll.step c6_282)
  (Roll.step c6_283)))
  (.plus (.plus (Roll.step c6_284)
  (Roll.step c6_285))
  (.plus (Roll.step c6_286)
  (Roll.step c6_287))))))
noncomputable def y6_256 : ℕ := hcLadderStack t6_256
theorem d6_256 : Enclosed W6 (t6_256.tally Roll.gather).1 (t6_256.tally Roll.gather).2 y6_256 :=
  Roll.enclosed t6_256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
