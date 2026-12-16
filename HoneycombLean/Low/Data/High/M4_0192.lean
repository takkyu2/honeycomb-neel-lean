module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0192
public import HoneycombLean.Low.Data.High.H3_0200
public import HoneycombLean.Low.Data.High.H3_0208

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_192 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_192)
  (.plus (Batches.step c4_193)
  (Batches.step c4_194)))
  (.plus (Batches.step c4_195)
  (.plus (Batches.step c4_196)
  (Batches.step c4_197))))
  (.plus (.plus (Batches.step c4_198)
  (.plus (Batches.step c4_199)
  (Batches.step c4_200)))
  (.plus (Batches.step c4_201)
  (.plus (Batches.step c4_202)
  (Batches.step c4_203)))))
  (.plus (.plus (.plus (Batches.step c4_204)
  (.plus (Batches.step c4_205)
  (Batches.step c4_206)))
  (.plus (Batches.step c4_207)
  (.plus (Batches.step c4_208)
  (Batches.step c4_209))))
  (.plus (.plus (Batches.step c4_210)
  (.plus (Batches.step c4_211)
  (Batches.step c4_212)))
  (.plus (Batches.step c4_213)
  (.plus (Batches.step c4_214)
  (Batches.step c4_215))))))
noncomputable def y4_192 : ℕ := hcWideStack t4_192
theorem d4_192 : Enclosed W4 (t4_192.tally Packing.Roll.gather).1 (t4_192.tally Packing.Roll.gather).2 y4_192 :=
  projected t4_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
