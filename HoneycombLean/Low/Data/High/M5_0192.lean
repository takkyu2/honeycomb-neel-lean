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
noncomputable def t5_192 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_192)
  (.plus (Batches.step c5_193)
  (Batches.step c5_194)))
  (.plus (Batches.step c5_195)
  (.plus (Batches.step c5_196)
  (Batches.step c5_197))))
  (.plus (.plus (Batches.step c5_198)
  (.plus (Batches.step c5_199)
  (Batches.step c5_200)))
  (.plus (Batches.step c5_201)
  (.plus (Batches.step c5_202)
  (Batches.step c5_203)))))
  (.plus (.plus (.plus (Batches.step c5_204)
  (.plus (Batches.step c5_205)
  (Batches.step c5_206)))
  (.plus (Batches.step c5_207)
  (.plus (Batches.step c5_208)
  (Batches.step c5_209))))
  (.plus (.plus (Batches.step c5_210)
  (.plus (Batches.step c5_211)
  (Batches.step c5_212)))
  (.plus (Batches.step c5_213)
  (.plus (Batches.step c5_214)
  (Batches.step c5_215))))))
noncomputable def y5_192 : ℕ := hcWideStack t5_192
theorem d5_192 : Enclosed W5 (t5_192.tally Packing.Roll.gather).1 (t5_192.tally Packing.Roll.gather).2 y5_192 :=
  projected t5_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
