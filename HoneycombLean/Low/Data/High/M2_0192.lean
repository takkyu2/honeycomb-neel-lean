module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0192
public import HoneycombLean.Low.Data.High.H1_0200
public import HoneycombLean.Low.Data.High.H1_0208

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_192 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_192)
  (.plus (Batches.step c2_193)
  (Batches.step c2_194)))
  (.plus (Batches.step c2_195)
  (.plus (Batches.step c2_196)
  (Batches.step c2_197))))
  (.plus (.plus (Batches.step c2_198)
  (.plus (Batches.step c2_199)
  (Batches.step c2_200)))
  (.plus (Batches.step c2_201)
  (.plus (Batches.step c2_202)
  (Batches.step c2_203)))))
  (.plus (.plus (.plus (Batches.step c2_204)
  (.plus (Batches.step c2_205)
  (Batches.step c2_206)))
  (.plus (Batches.step c2_207)
  (.plus (Batches.step c2_208)
  (Batches.step c2_209))))
  (.plus (.plus (Batches.step c2_210)
  (.plus (Batches.step c2_211)
  (Batches.step c2_212)))
  (.plus (Batches.step c2_213)
  (.plus (Batches.step c2_214)
  (Batches.step c2_215))))))
noncomputable def y2_192 : ℕ := hcWideStack t2_192
theorem d2_192 : Enclosed W2 (t2_192.tally Packing.Roll.gather).1 (t2_192.tally Packing.Roll.gather).2 y2_192 :=
  projected t2_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
