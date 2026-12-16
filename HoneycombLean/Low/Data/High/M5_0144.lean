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
noncomputable def t5_144 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_144)
  (.plus (Batches.step c5_145)
  (Batches.step c5_146)))
  (.plus (Batches.step c5_147)
  (.plus (Batches.step c5_148)
  (Batches.step c5_149))))
  (.plus (.plus (Batches.step c5_150)
  (.plus (Batches.step c5_151)
  (Batches.step c5_152)))
  (.plus (Batches.step c5_153)
  (.plus (Batches.step c5_154)
  (Batches.step c5_155)))))
  (.plus (.plus (.plus (Batches.step c5_156)
  (.plus (Batches.step c5_157)
  (Batches.step c5_158)))
  (.plus (Batches.step c5_159)
  (.plus (Batches.step c5_160)
  (Batches.step c5_161))))
  (.plus (.plus (Batches.step c5_162)
  (.plus (Batches.step c5_163)
  (Batches.step c5_164)))
  (.plus (Batches.step c5_165)
  (.plus (Batches.step c5_166)
  (Batches.step c5_167))))))
noncomputable def y5_144 : ℕ := hcWideStack t5_144
theorem d5_144 : Enclosed W5 (t5_144.tally Packing.Roll.gather).1 (t5_144.tally Packing.Roll.gather).2 y5_144 :=
  projected t5_144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
