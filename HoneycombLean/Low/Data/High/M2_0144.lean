module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0144
public import HoneycombLean.Low.Data.High.H1_0152
public import HoneycombLean.Low.Data.High.H1_0160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_144 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_144)
  (.plus (Batches.step c2_145)
  (Batches.step c2_146)))
  (.plus (Batches.step c2_147)
  (.plus (Batches.step c2_148)
  (Batches.step c2_149))))
  (.plus (.plus (Batches.step c2_150)
  (.plus (Batches.step c2_151)
  (Batches.step c2_152)))
  (.plus (Batches.step c2_153)
  (.plus (Batches.step c2_154)
  (Batches.step c2_155)))))
  (.plus (.plus (.plus (Batches.step c2_156)
  (.plus (Batches.step c2_157)
  (Batches.step c2_158)))
  (.plus (Batches.step c2_159)
  (.plus (Batches.step c2_160)
  (Batches.step c2_161))))
  (.plus (.plus (Batches.step c2_162)
  (.plus (Batches.step c2_163)
  (Batches.step c2_164)))
  (.plus (Batches.step c2_165)
  (.plus (Batches.step c2_166)
  (Batches.step c2_167))))))
noncomputable def y2_144 : ℕ := hcWideStack t2_144
theorem d2_144 : Enclosed W2 (t2_144.tally Packing.Roll.gather).1 (t2_144.tally Packing.Roll.gather).2 y2_144 :=
  projected t2_144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
