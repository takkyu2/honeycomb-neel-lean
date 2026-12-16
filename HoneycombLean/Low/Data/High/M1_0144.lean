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
noncomputable def t1_144 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_144)
  (.plus (Batches.step c1_145)
  (Batches.step c1_146)))
  (.plus (Batches.step c1_147)
  (.plus (Batches.step c1_148)
  (Batches.step c1_149))))
  (.plus (.plus (Batches.step c1_150)
  (.plus (Batches.step c1_151)
  (Batches.step c1_152)))
  (.plus (Batches.step c1_153)
  (.plus (Batches.step c1_154)
  (Batches.step c1_155)))))
  (.plus (.plus (.plus (Batches.step c1_156)
  (.plus (Batches.step c1_157)
  (Batches.step c1_158)))
  (.plus (Batches.step c1_159)
  (.plus (Batches.step c1_160)
  (Batches.step c1_161))))
  (.plus (.plus (Batches.step c1_162)
  (.plus (Batches.step c1_163)
  (Batches.step c1_164)))
  (.plus (Batches.step c1_165)
  (.plus (Batches.step c1_166)
  (Batches.step c1_167))))))
noncomputable def y1_144 : ℕ := hcWideStack t1_144
theorem d1_144 : Enclosed W1 (t1_144.tally Packing.Roll.gather).1 (t1_144.tally Packing.Roll.gather).2 y1_144 :=
  projected t1_144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
