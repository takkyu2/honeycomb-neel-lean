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
noncomputable def t1_2232 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2232)
  (.plus (Batches.step c1_2233)
  (Batches.step c1_2234)))
  (.plus (Batches.step c1_2235)
  (.plus (Batches.step c1_2236)
  (Batches.step c1_2237))))
  (.plus (.plus (Batches.step c1_2238)
  (.plus (Batches.step c1_2239)
  (Batches.step c1_2240)))
  (.plus (Batches.step c1_2241)
  (.plus (Batches.step c1_2242)
  (Batches.step c1_2243)))))
  (.plus (.plus (.plus (Batches.step c1_2244)
  (.plus (Batches.step c1_2245)
  (Batches.step c1_2246)))
  (.plus (Batches.step c1_2247)
  (.plus (Batches.step c1_2248)
  (Batches.step c1_2249))))
  (.plus (.plus (Batches.step c1_2250)
  (.plus (Batches.step c1_2251)
  (Batches.step c1_2252)))
  (.plus (Batches.step c1_2253)
  (.plus (Batches.step c1_2254)
  (Batches.step c1_2255))))))
noncomputable def y1_2232 : ℕ := hcWideStack t1_2232
theorem d1_2232 : Enclosed W1 (t1_2232.tally Packing.Roll.gather).1 (t1_2232.tally Packing.Roll.gather).2 y1_2232 :=
  projected t1_2232 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
