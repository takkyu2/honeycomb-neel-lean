module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0168
public import HoneycombLean.Low.Data.High.H1_0176
public import HoneycombLean.Low.Data.High.H1_0184

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_168 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_168)
  (.plus (Batches.step c2_169)
  (Batches.step c2_170)))
  (.plus (Batches.step c2_171)
  (.plus (Batches.step c2_172)
  (Batches.step c2_173))))
  (.plus (.plus (Batches.step c2_174)
  (.plus (Batches.step c2_175)
  (Batches.step c2_176)))
  (.plus (Batches.step c2_177)
  (.plus (Batches.step c2_178)
  (Batches.step c2_179)))))
  (.plus (.plus (.plus (Batches.step c2_180)
  (.plus (Batches.step c2_181)
  (Batches.step c2_182)))
  (.plus (Batches.step c2_183)
  (.plus (Batches.step c2_184)
  (Batches.step c2_185))))
  (.plus (.plus (Batches.step c2_186)
  (.plus (Batches.step c2_187)
  (Batches.step c2_188)))
  (.plus (Batches.step c2_189)
  (.plus (Batches.step c2_190)
  (Batches.step c2_191))))))
noncomputable def y2_168 : ℕ := hcWideStack t2_168
theorem d2_168 : Enclosed W2 (t2_168.tally Packing.Roll.gather).1 (t2_168.tally Packing.Roll.gather).2 y2_168 :=
  projected t2_168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
