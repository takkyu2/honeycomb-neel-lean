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
noncomputable def t3_168 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_168)
  (.plus (Batches.step c3_169)
  (Batches.step c3_170)))
  (.plus (Batches.step c3_171)
  (.plus (Batches.step c3_172)
  (Batches.step c3_173))))
  (.plus (.plus (Batches.step c3_174)
  (.plus (Batches.step c3_175)
  (Batches.step c3_176)))
  (.plus (Batches.step c3_177)
  (.plus (Batches.step c3_178)
  (Batches.step c3_179)))))
  (.plus (.plus (.plus (Batches.step c3_180)
  (.plus (Batches.step c3_181)
  (Batches.step c3_182)))
  (.plus (Batches.step c3_183)
  (.plus (Batches.step c3_184)
  (Batches.step c3_185))))
  (.plus (.plus (Batches.step c3_186)
  (.plus (Batches.step c3_187)
  (Batches.step c3_188)))
  (.plus (Batches.step c3_189)
  (.plus (Batches.step c3_190)
  (Batches.step c3_191))))))
noncomputable def y3_168 : ℕ := hcWideStack t3_168
theorem d3_168 : Enclosed W3 (t3_168.tally Packing.Roll.gather).1 (t3_168.tally Packing.Roll.gather).2 y3_168 :=
  projected t3_168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
