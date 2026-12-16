module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0168
public import HoneycombLean.Low.Data.High.H0_0176
public import HoneycombLean.Low.Data.High.H0_0184

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_168 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_168)
  (.plus (Batches.step c0_169)
  (Batches.step c0_170)))
  (.plus (Batches.step c0_171)
  (.plus (Batches.step c0_172)
  (Batches.step c0_173))))
  (.plus (.plus (Batches.step c0_174)
  (.plus (Batches.step c0_175)
  (Batches.step c0_176)))
  (.plus (Batches.step c0_177)
  (.plus (Batches.step c0_178)
  (Batches.step c0_179)))))
  (.plus (.plus (.plus (Batches.step c0_180)
  (.plus (Batches.step c0_181)
  (Batches.step c0_182)))
  (.plus (Batches.step c0_183)
  (.plus (Batches.step c0_184)
  (Batches.step c0_185))))
  (.plus (.plus (Batches.step c0_186)
  (.plus (Batches.step c0_187)
  (Batches.step c0_188)))
  (.plus (Batches.step c0_189)
  (.plus (Batches.step c0_190)
  (Batches.step c0_191))))))
noncomputable def y0_168 : ℕ := hcWideStack t0_168
theorem d0_168 : Enclosed W0 (t0_168.tally Packing.Roll.gather).1 (t0_168.tally Packing.Roll.gather).2 y0_168 :=
  projected t0_168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
