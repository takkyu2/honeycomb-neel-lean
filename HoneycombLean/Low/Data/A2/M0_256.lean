module

public import HoneycombLean.Low.BalanceRollEmit
public import HoneycombLean.Low.Data.A2.T0_252
public import HoneycombLean.Low.Data.A2.T0_264
public import HoneycombLean.Low.Data.A2.T0_276

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.A2

set_option maxHeartbeats 180000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def t0_256 : Roll.projection W0 :=
  (.plus (.plus (.plus (.plus (.plus (Roll.step c0_256)
  (Roll.step c0_257))
  (.plus (Roll.step c0_258)
  (Roll.step c0_259)))
  (.plus (.plus (Roll.step c0_260)
  (Roll.step c0_261))
  (.plus (Roll.step c0_262)
  (Roll.step c0_263))))
  (.plus (.plus (.plus (Roll.step c0_264)
  (Roll.step c0_265))
  (.plus (Roll.step c0_266)
  (Roll.step c0_267)))
  (.plus (.plus (Roll.step c0_268)
  (Roll.step c0_269))
  (.plus (Roll.step c0_270)
  (Roll.step c0_271)))))
  (.plus (.plus (.plus (.plus (Roll.step c0_272)
  (Roll.step c0_273))
  (.plus (Roll.step c0_274)
  (Roll.step c0_275)))
  (.plus (.plus (Roll.step c0_276)
  (Roll.step c0_277))
  (.plus (Roll.step c0_278)
  (Roll.step c0_279))))
  (.plus (.plus (.plus (Roll.step c0_280)
  (Roll.step c0_281))
  (.plus (Roll.step c0_282)
  (Roll.step c0_283)))
  (.plus (.plus (Roll.step c0_284)
  (Roll.step c0_285))
  (.plus (Roll.step c0_286)
  (Roll.step c0_287))))))
noncomputable def y0_256 : ℕ := hcLadderStack t0_256
theorem d0_256 : Enclosed W0 (t0_256.tally Roll.gather).1 (t0_256.tally Roll.gather).2 y0_256 :=
  Roll.enclosed t0_256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.A2
