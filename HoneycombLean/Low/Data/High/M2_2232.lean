module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2232
public import HoneycombLean.Low.Data.High.H1_2240
public import HoneycombLean.Low.Data.High.H1_2248

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2232 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2232)
  (.plus (Batches.step c2_2233)
  (Batches.step c2_2234)))
  (.plus (Batches.step c2_2235)
  (.plus (Batches.step c2_2236)
  (Batches.step c2_2237))))
  (.plus (.plus (Batches.step c2_2238)
  (.plus (Batches.step c2_2239)
  (Batches.step c2_2240)))
  (.plus (Batches.step c2_2241)
  (.plus (Batches.step c2_2242)
  (Batches.step c2_2243)))))
  (.plus (.plus (.plus (Batches.step c2_2244)
  (.plus (Batches.step c2_2245)
  (Batches.step c2_2246)))
  (.plus (Batches.step c2_2247)
  (.plus (Batches.step c2_2248)
  (Batches.step c2_2249))))
  (.plus (.plus (Batches.step c2_2250)
  (.plus (Batches.step c2_2251)
  (Batches.step c2_2252)))
  (.plus (Batches.step c2_2253)
  (.plus (Batches.step c2_2254)
  (Batches.step c2_2255))))))
noncomputable def y2_2232 : ℕ := hcWideStack t2_2232
theorem d2_2232 : Enclosed W2 (t2_2232.tally Packing.Roll.gather).1 (t2_2232.tally Packing.Roll.gather).2 y2_2232 :=
  projected t2_2232 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
