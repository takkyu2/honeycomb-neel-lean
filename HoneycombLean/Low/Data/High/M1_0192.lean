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
noncomputable def t1_192 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_192)
  (.plus (Batches.step c1_193)
  (Batches.step c1_194)))
  (.plus (Batches.step c1_195)
  (.plus (Batches.step c1_196)
  (Batches.step c1_197))))
  (.plus (.plus (Batches.step c1_198)
  (.plus (Batches.step c1_199)
  (Batches.step c1_200)))
  (.plus (Batches.step c1_201)
  (.plus (Batches.step c1_202)
  (Batches.step c1_203)))))
  (.plus (.plus (.plus (Batches.step c1_204)
  (.plus (Batches.step c1_205)
  (Batches.step c1_206)))
  (.plus (Batches.step c1_207)
  (.plus (Batches.step c1_208)
  (Batches.step c1_209))))
  (.plus (.plus (Batches.step c1_210)
  (.plus (Batches.step c1_211)
  (Batches.step c1_212)))
  (.plus (Batches.step c1_213)
  (.plus (Batches.step c1_214)
  (Batches.step c1_215))))))
noncomputable def y1_192 : ℕ := hcWideStack t1_192
theorem d1_192 : Enclosed W1 (t1_192.tally Packing.Roll.gather).1 (t1_192.tally Packing.Roll.gather).2 y1_192 :=
  projected t1_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
