module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T1_252
public import HoneycombLean.Low.Data.A2.T1_264
public import HoneycombLean.Low.Data.A2.T1_276

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t1_256 : Roll.projection W1 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c1_256)
  (Roll.step c1_257))
  (.plus (Roll.step c1_258)
  (Roll.step c1_259)))
  (.plus (.plus (Roll.step c1_260)
  (Roll.step c1_261))
  (.plus (Roll.step c1_262)
  (Roll.step c1_263))))
  (.plus (.plus (.plus (Roll.step c1_264)
  (Roll.step c1_265))
  (.plus (Roll.step c1_266)
  (Roll.step c1_267)))
  (.plus (.plus (Roll.step c1_268)
  (Roll.step c1_269))
  (.plus (Roll.step c1_270)
  (Roll.step c1_271)))))
  (.plus (.plus (.plus (.plus (Roll.step c1_272)
  (Roll.step c1_273))
  (.plus (Roll.step c1_274)
  (Roll.step c1_275)))
  (.plus (.plus (Roll.step c1_276)
  (Roll.step c1_277))
  (.plus (Roll.step c1_278)
  (Roll.step c1_279))))
  (.plus (.plus (.plus (Roll.step c1_280)
  (Roll.step c1_281))
  (.plus (Roll.step c1_282)
  (Roll.step c1_283)))
  (.plus (.plus (Roll.step c1_284)
  (Roll.step c1_285))
  (.plus (Roll.step c1_286)
  (Roll.step c1_287))))))
noncomputable def y1_256 : ℕ := hcLadderStack t1_256
theorem d1_256 : Enclosed W1 (t1_256.tally Roll.gather).1 (t1_256.tally Roll.gather).2 y1_256 :=
  Roll.enclosed t1_256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
