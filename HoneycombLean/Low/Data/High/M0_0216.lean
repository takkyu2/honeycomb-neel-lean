module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0216
public import HoneycombLean.Low.Data.High.H0_0224
public import HoneycombLean.Low.Data.High.H0_0232

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_216 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_216)
  (.plus (Batches.step c0_217)
  (Batches.step c0_218)))
  (.plus (Batches.step c0_219)
  (.plus (Batches.step c0_220)
  (Batches.step c0_221))))
  (.plus (.plus (Batches.step c0_222)
  (.plus (Batches.step c0_223)
  (Batches.step c0_224)))
  (.plus (Batches.step c0_225)
  (.plus (Batches.step c0_226)
  (Batches.step c0_227)))))
  (.plus (.plus (.plus (Batches.step c0_228)
  (.plus (Batches.step c0_229)
  (Batches.step c0_230)))
  (.plus (Batches.step c0_231)
  (.plus (Batches.step c0_232)
  (Batches.step c0_233))))
  (.plus (.plus (Batches.step c0_234)
  (.plus (Batches.step c0_235)
  (Batches.step c0_236)))
  (.plus (Batches.step c0_237)
  (.plus (Batches.step c0_238)
  (Batches.step c0_239))))))
noncomputable def y0_216 : ℕ := hcWideStack t0_216
theorem d0_216 : Enclosed W0 (t0_216.tally Packing.Roll.gather).1 (t0_216.tally Packing.Roll.gather).2 y0_216 :=
  projected t0_216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
