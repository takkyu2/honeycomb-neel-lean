module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0144
public import HoneycombLean.Low.Data.High.H0_0152
public import HoneycombLean.Low.Data.High.H0_0160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_144 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_144)
  (.plus (Batches.step c0_145)
  (Batches.step c0_146)))
  (.plus (Batches.step c0_147)
  (.plus (Batches.step c0_148)
  (Batches.step c0_149))))
  (.plus (.plus (Batches.step c0_150)
  (.plus (Batches.step c0_151)
  (Batches.step c0_152)))
  (.plus (Batches.step c0_153)
  (.plus (Batches.step c0_154)
  (Batches.step c0_155)))))
  (.plus (.plus (.plus (Batches.step c0_156)
  (.plus (Batches.step c0_157)
  (Batches.step c0_158)))
  (.plus (Batches.step c0_159)
  (.plus (Batches.step c0_160)
  (Batches.step c0_161))))
  (.plus (.plus (Batches.step c0_162)
  (.plus (Batches.step c0_163)
  (Batches.step c0_164)))
  (.plus (Batches.step c0_165)
  (.plus (Batches.step c0_166)
  (Batches.step c0_167))))))
noncomputable def y0_144 : ℕ := hcWideStack t0_144
theorem d0_144 : Enclosed W0 (t0_144.tally Packing.Roll.gather).1 (t0_144.tally Packing.Roll.gather).2 y0_144 :=
  projected t0_144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
