module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0144
public import HoneycombLean.Low.Data.High.H3_0152
public import HoneycombLean.Low.Data.High.H3_0160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_144 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_144)
  (.plus (Batches.step c4_145)
  (Batches.step c4_146)))
  (.plus (Batches.step c4_147)
  (.plus (Batches.step c4_148)
  (Batches.step c4_149))))
  (.plus (.plus (Batches.step c4_150)
  (.plus (Batches.step c4_151)
  (Batches.step c4_152)))
  (.plus (Batches.step c4_153)
  (.plus (Batches.step c4_154)
  (Batches.step c4_155)))))
  (.plus (.plus (.plus (Batches.step c4_156)
  (.plus (Batches.step c4_157)
  (Batches.step c4_158)))
  (.plus (Batches.step c4_159)
  (.plus (Batches.step c4_160)
  (Batches.step c4_161))))
  (.plus (.plus (Batches.step c4_162)
  (.plus (Batches.step c4_163)
  (Batches.step c4_164)))
  (.plus (Batches.step c4_165)
  (.plus (Batches.step c4_166)
  (Batches.step c4_167))))))
noncomputable def y4_144 : ℕ := hcWideStack t4_144
theorem d4_144 : Enclosed W4 (t4_144.tally Packing.Roll.gather).1 (t4_144.tally Packing.Roll.gather).2 y4_144 :=
  projected t4_144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
