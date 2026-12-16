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
noncomputable def t3_216 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_216)
  (.plus (Batches.step c3_217)
  (Batches.step c3_218)))
  (.plus (Batches.step c3_219)
  (.plus (Batches.step c3_220)
  (Batches.step c3_221))))
  (.plus (.plus (Batches.step c3_222)
  (.plus (Batches.step c3_223)
  (Batches.step c3_224)))
  (.plus (Batches.step c3_225)
  (.plus (Batches.step c3_226)
  (Batches.step c3_227)))))
  (.plus (.plus (.plus (Batches.step c3_228)
  (.plus (Batches.step c3_229)
  (Batches.step c3_230)))
  (.plus (Batches.step c3_231)
  (.plus (Batches.step c3_232)
  (Batches.step c3_233))))
  (.plus (.plus (Batches.step c3_234)
  (.plus (Batches.step c3_235)
  (Batches.step c3_236)))
  (.plus (Batches.step c3_237)
  (.plus (Batches.step c3_238)
  (Batches.step c3_239))))))
noncomputable def y3_216 : ℕ := hcWideStack t3_216
theorem d3_216 : Enclosed W3 (t3_216.tally Packing.Roll.gather).1 (t3_216.tally Packing.Roll.gather).2 y3_216 :=
  projected t3_216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
