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
noncomputable def t5_216 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_216)
  (.plus (Batches.step c5_217)
  (Batches.step c5_218)))
  (.plus (Batches.step c5_219)
  (.plus (Batches.step c5_220)
  (Batches.step c5_221))))
  (.plus (.plus (Batches.step c5_222)
  (.plus (Batches.step c5_223)
  (Batches.step c5_224)))
  (.plus (Batches.step c5_225)
  (.plus (Batches.step c5_226)
  (Batches.step c5_227)))))
  (.plus (.plus (.plus (Batches.step c5_228)
  (.plus (Batches.step c5_229)
  (Batches.step c5_230)))
  (.plus (Batches.step c5_231)
  (.plus (Batches.step c5_232)
  (Batches.step c5_233))))
  (.plus (.plus (Batches.step c5_234)
  (.plus (Batches.step c5_235)
  (Batches.step c5_236)))
  (.plus (Batches.step c5_237)
  (.plus (Batches.step c5_238)
  (Batches.step c5_239))))))
noncomputable def y5_216 : ℕ := hcWideStack t5_216
theorem d5_216 : Enclosed W5 (t5_216.tally Packing.Roll.gather).1 (t5_216.tally Packing.Roll.gather).2 y5_216 :=
  projected t5_216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
