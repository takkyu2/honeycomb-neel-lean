module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2184
public import HoneycombLean.Low.Data.High.H3_2192
public import HoneycombLean.Low.Data.High.H3_2200

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2184 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2184)
  (.plus (Batches.step c4_2185)
  (Batches.step c4_2186)))
  (.plus (Batches.step c4_2187)
  (.plus (Batches.step c4_2188)
  (Batches.step c4_2189))))
  (.plus (.plus (Batches.step c4_2190)
  (.plus (Batches.step c4_2191)
  (Batches.step c4_2192)))
  (.plus (Batches.step c4_2193)
  (.plus (Batches.step c4_2194)
  (Batches.step c4_2195)))))
  (.plus (.plus (.plus (Batches.step c4_2196)
  (.plus (Batches.step c4_2197)
  (Batches.step c4_2198)))
  (.plus (Batches.step c4_2199)
  (.plus (Batches.step c4_2200)
  (Batches.step c4_2201))))
  (.plus (.plus (Batches.step c4_2202)
  (.plus (Batches.step c4_2203)
  (Batches.step c4_2204)))
  (.plus (Batches.step c4_2205)
  (.plus (Batches.step c4_2206)
  (Batches.step c4_2207))))))
noncomputable def y4_2184 : ℕ := hcWideStack t4_2184
theorem d4_2184 : Enclosed W4 (t4_2184.tally Packing.Roll.gather).1 (t4_2184.tally Packing.Roll.gather).2 y4_2184 :=
  projected t4_2184 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
