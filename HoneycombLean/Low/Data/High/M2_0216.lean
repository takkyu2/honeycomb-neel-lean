module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0216
public import HoneycombLean.Low.Data.High.H1_0224
public import HoneycombLean.Low.Data.High.H1_0232

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_216 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_216)
  (.plus (Batches.step c2_217)
  (Batches.step c2_218)))
  (.plus (Batches.step c2_219)
  (.plus (Batches.step c2_220)
  (Batches.step c2_221))))
  (.plus (.plus (Batches.step c2_222)
  (.plus (Batches.step c2_223)
  (Batches.step c2_224)))
  (.plus (Batches.step c2_225)
  (.plus (Batches.step c2_226)
  (Batches.step c2_227)))))
  (.plus (.plus (.plus (Batches.step c2_228)
  (.plus (Batches.step c2_229)
  (Batches.step c2_230)))
  (.plus (Batches.step c2_231)
  (.plus (Batches.step c2_232)
  (Batches.step c2_233))))
  (.plus (.plus (Batches.step c2_234)
  (.plus (Batches.step c2_235)
  (Batches.step c2_236)))
  (.plus (Batches.step c2_237)
  (.plus (Batches.step c2_238)
  (Batches.step c2_239))))))
noncomputable def y2_216 : ℕ := hcWideStack t2_216
theorem d2_216 : Enclosed W2 (t2_216.tally Packing.Roll.gather).1 (t2_216.tally Packing.Roll.gather).2 y2_216 :=
  projected t2_216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
