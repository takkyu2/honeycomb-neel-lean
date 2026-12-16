module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0216
public import HoneycombLean.Low.Data.High.H3_0224
public import HoneycombLean.Low.Data.High.H3_0232

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_216 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_216)
  (.plus (Batches.step c4_217)
  (Batches.step c4_218)))
  (.plus (Batches.step c4_219)
  (.plus (Batches.step c4_220)
  (Batches.step c4_221))))
  (.plus (.plus (Batches.step c4_222)
  (.plus (Batches.step c4_223)
  (Batches.step c4_224)))
  (.plus (Batches.step c4_225)
  (.plus (Batches.step c4_226)
  (Batches.step c4_227)))))
  (.plus (.plus (.plus (Batches.step c4_228)
  (.plus (Batches.step c4_229)
  (Batches.step c4_230)))
  (.plus (Batches.step c4_231)
  (.plus (Batches.step c4_232)
  (Batches.step c4_233))))
  (.plus (.plus (Batches.step c4_234)
  (.plus (Batches.step c4_235)
  (Batches.step c4_236)))
  (.plus (Batches.step c4_237)
  (.plus (Batches.step c4_238)
  (Batches.step c4_239))))))
noncomputable def y4_216 : ℕ := hcWideStack t4_216
theorem d4_216 : Enclosed W4 (t4_216.tally Packing.Roll.gather).1 (t4_216.tally Packing.Roll.gather).2 y4_216 :=
  projected t4_216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
