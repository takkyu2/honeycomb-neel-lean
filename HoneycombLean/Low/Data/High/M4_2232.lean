module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2232
public import HoneycombLean.Low.Data.High.H3_2240
public import HoneycombLean.Low.Data.High.H3_2248

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2232 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2232)
  (.plus (Batches.step c4_2233)
  (Batches.step c4_2234)))
  (.plus (Batches.step c4_2235)
  (.plus (Batches.step c4_2236)
  (Batches.step c4_2237))))
  (.plus (.plus (Batches.step c4_2238)
  (.plus (Batches.step c4_2239)
  (Batches.step c4_2240)))
  (.plus (Batches.step c4_2241)
  (.plus (Batches.step c4_2242)
  (Batches.step c4_2243)))))
  (.plus (.plus (.plus (Batches.step c4_2244)
  (.plus (Batches.step c4_2245)
  (Batches.step c4_2246)))
  (.plus (Batches.step c4_2247)
  (.plus (Batches.step c4_2248)
  (Batches.step c4_2249))))
  (.plus (.plus (Batches.step c4_2250)
  (.plus (Batches.step c4_2251)
  (Batches.step c4_2252)))
  (.plus (Batches.step c4_2253)
  (.plus (Batches.step c4_2254)
  (Batches.step c4_2255))))))
noncomputable def y4_2232 : ℕ := hcWideStack t4_2232
theorem d4_2232 : Enclosed W4 (t4_2232.tally Packing.Roll.gather).1 (t4_2232.tally Packing.Roll.gather).2 y4_2232 :=
  projected t4_2232 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
