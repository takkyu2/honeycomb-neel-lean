module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0192
public import HoneycombLean.Low.Data.High.H0_0200
public import HoneycombLean.Low.Data.High.H0_0208

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_192 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_192)
  (.plus (Batches.step c0_193)
  (Batches.step c0_194)))
  (.plus (Batches.step c0_195)
  (.plus (Batches.step c0_196)
  (Batches.step c0_197))))
  (.plus (.plus (Batches.step c0_198)
  (.plus (Batches.step c0_199)
  (Batches.step c0_200)))
  (.plus (Batches.step c0_201)
  (.plus (Batches.step c0_202)
  (Batches.step c0_203)))))
  (.plus (.plus (.plus (Batches.step c0_204)
  (.plus (Batches.step c0_205)
  (Batches.step c0_206)))
  (.plus (Batches.step c0_207)
  (.plus (Batches.step c0_208)
  (Batches.step c0_209))))
  (.plus (.plus (Batches.step c0_210)
  (.plus (Batches.step c0_211)
  (Batches.step c0_212)))
  (.plus (Batches.step c0_213)
  (.plus (Batches.step c0_214)
  (Batches.step c0_215))))))
noncomputable def y0_192 : ℕ := hcWideStack t0_192
theorem d0_192 : Enclosed W0 (t0_192.tally Packing.Roll.gather).1 (t0_192.tally Packing.Roll.gather).2 y0_192 :=
  projected t0_192 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
