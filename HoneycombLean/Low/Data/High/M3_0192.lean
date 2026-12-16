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
noncomputable def t3_192 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_192)
  (.plus (Batches.step c3_193)
  (Batches.step c3_194)))
  (.plus (Batches.step c3_195)
  (.plus (Batches.step c3_196)
  (Batches.step c3_197))))
  (.plus (.plus (Batches.step c3_198)
  (.plus (Batches.step c3_199)
  (Batches.step c3_200)))
  (.plus (Batches.step c3_201)
  (.plus (Batches.step c3_202)
  (Batches.step c3_203)))))
  (.plus (.plus (.plus (Batches.step c3_204)
  (.plus (Batches.step c3_205)
  (Batches.step c3_206)))
  (.plus (Batches.step c3_207)
  (.plus (Batches.step c3_208)
  (Batches.step c3_209))))
  (.plus (.plus (Batches.step c3_210)
  (.plus (Batches.step c3_211)
  (Batches.step c3_212)))
  (.plus (Batches.step c3_213)
  (.plus (Batches.step c3_214)
  (Batches.step c3_215))))))
noncomputable def y3_192 : ℕ := hcWideStack t3_192
theorem d3_192 : Enclosed W3 (t3_192.tally Packing.Roll.gather).1 (t3_192.tally Packing.Roll.gather).2 y3_192 :=
  projected t3_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
