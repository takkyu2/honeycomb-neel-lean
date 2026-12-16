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
noncomputable def t3_144 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_144)
  (.plus (Batches.step c3_145)
  (Batches.step c3_146)))
  (.plus (Batches.step c3_147)
  (.plus (Batches.step c3_148)
  (Batches.step c3_149))))
  (.plus (.plus (Batches.step c3_150)
  (.plus (Batches.step c3_151)
  (Batches.step c3_152)))
  (.plus (Batches.step c3_153)
  (.plus (Batches.step c3_154)
  (Batches.step c3_155)))))
  (.plus (.plus (.plus (Batches.step c3_156)
  (.plus (Batches.step c3_157)
  (Batches.step c3_158)))
  (.plus (Batches.step c3_159)
  (.plus (Batches.step c3_160)
  (Batches.step c3_161))))
  (.plus (.plus (Batches.step c3_162)
  (.plus (Batches.step c3_163)
  (Batches.step c3_164)))
  (.plus (Batches.step c3_165)
  (.plus (Batches.step c3_166)
  (Batches.step c3_167))))))
noncomputable def y3_144 : ℕ := hcWideStack t3_144
theorem d3_144 : Enclosed W3 (t3_144.tally Packing.Roll.gather).1 (t3_144.tally Packing.Roll.gather).2 y3_144 :=
  projected t3_144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
