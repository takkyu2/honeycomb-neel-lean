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
noncomputable def t5_168 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_168)
  (.plus (Batches.step c5_169)
  (Batches.step c5_170)))
  (.plus (Batches.step c5_171)
  (.plus (Batches.step c5_172)
  (Batches.step c5_173))))
  (.plus (.plus (Batches.step c5_174)
  (.plus (Batches.step c5_175)
  (Batches.step c5_176)))
  (.plus (Batches.step c5_177)
  (.plus (Batches.step c5_178)
  (Batches.step c5_179)))))
  (.plus (.plus (.plus (Batches.step c5_180)
  (.plus (Batches.step c5_181)
  (Batches.step c5_182)))
  (.plus (Batches.step c5_183)
  (.plus (Batches.step c5_184)
  (Batches.step c5_185))))
  (.plus (.plus (Batches.step c5_186)
  (.plus (Batches.step c5_187)
  (Batches.step c5_188)))
  (.plus (Batches.step c5_189)
  (.plus (Batches.step c5_190)
  (Batches.step c5_191))))))
noncomputable def y5_168 : ℕ := hcWideStack t5_168
theorem d5_168 : Enclosed W5 (t5_168.tally Packing.Roll.gather).1 (t5_168.tally Packing.Roll.gather).2 y5_168 :=
  projected t5_168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
