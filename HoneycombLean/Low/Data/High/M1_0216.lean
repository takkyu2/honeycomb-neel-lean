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
noncomputable def t1_216 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_216)
  (.plus (Batches.step c1_217)
  (Batches.step c1_218)))
  (.plus (Batches.step c1_219)
  (.plus (Batches.step c1_220)
  (Batches.step c1_221))))
  (.plus (.plus (Batches.step c1_222)
  (.plus (Batches.step c1_223)
  (Batches.step c1_224)))
  (.plus (Batches.step c1_225)
  (.plus (Batches.step c1_226)
  (Batches.step c1_227)))))
  (.plus (.plus (.plus (Batches.step c1_228)
  (.plus (Batches.step c1_229)
  (Batches.step c1_230)))
  (.plus (Batches.step c1_231)
  (.plus (Batches.step c1_232)
  (Batches.step c1_233))))
  (.plus (.plus (Batches.step c1_234)
  (.plus (Batches.step c1_235)
  (Batches.step c1_236)))
  (.plus (Batches.step c1_237)
  (.plus (Batches.step c1_238)
  (Batches.step c1_239))))))
noncomputable def y1_216 : ℕ := hcWideStack t1_216
theorem d1_216 : Enclosed W1 (t1_216.tally Packing.Roll.gather).1 (t1_216.tally Packing.Roll.gather).2 y1_216 :=
  projected t1_216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
