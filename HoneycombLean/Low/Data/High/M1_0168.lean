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
noncomputable def t1_168 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_168)
  (.plus (Batches.step c1_169)
  (Batches.step c1_170)))
  (.plus (Batches.step c1_171)
  (.plus (Batches.step c1_172)
  (Batches.step c1_173))))
  (.plus (.plus (Batches.step c1_174)
  (.plus (Batches.step c1_175)
  (Batches.step c1_176)))
  (.plus (Batches.step c1_177)
  (.plus (Batches.step c1_178)
  (Batches.step c1_179)))))
  (.plus (.plus (.plus (Batches.step c1_180)
  (.plus (Batches.step c1_181)
  (Batches.step c1_182)))
  (.plus (Batches.step c1_183)
  (.plus (Batches.step c1_184)
  (Batches.step c1_185))))
  (.plus (.plus (Batches.step c1_186)
  (.plus (Batches.step c1_187)
  (Batches.step c1_188)))
  (.plus (Batches.step c1_189)
  (.plus (Batches.step c1_190)
  (Batches.step c1_191))))))
noncomputable def y1_168 : ℕ := hcWideStack t1_168
theorem d1_168 : Enclosed W1 (t1_168.tally Packing.Roll.gather).1 (t1_168.tally Packing.Roll.gather).2 y1_168 :=
  projected t1_168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
