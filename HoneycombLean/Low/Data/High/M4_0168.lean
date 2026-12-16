module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0168
public import HoneycombLean.Low.Data.High.H3_0176
public import HoneycombLean.Low.Data.High.H3_0184

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_168 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_168)
  (.plus (Batches.step c4_169)
  (Batches.step c4_170)))
  (.plus (Batches.step c4_171)
  (.plus (Batches.step c4_172)
  (Batches.step c4_173))))
  (.plus (.plus (Batches.step c4_174)
  (.plus (Batches.step c4_175)
  (Batches.step c4_176)))
  (.plus (Batches.step c4_177)
  (.plus (Batches.step c4_178)
  (Batches.step c4_179)))))
  (.plus (.plus (.plus (Batches.step c4_180)
  (.plus (Batches.step c4_181)
  (Batches.step c4_182)))
  (.plus (Batches.step c4_183)
  (.plus (Batches.step c4_184)
  (Batches.step c4_185))))
  (.plus (.plus (Batches.step c4_186)
  (.plus (Batches.step c4_187)
  (Batches.step c4_188)))
  (.plus (Batches.step c4_189)
  (.plus (Batches.step c4_190)
  (Batches.step c4_191))))))
noncomputable def y4_168 : ℕ := hcWideStack t4_168
theorem d4_168 : Enclosed W4 (t4_168.tally Packing.Roll.gather).1 (t4_168.tally Packing.Roll.gather).2 y4_168 :=
  projected t4_168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
