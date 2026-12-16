module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2424
public import HoneycombLean.Low.Data.High.H1_2432
public import HoneycombLean.Low.Data.High.H1_2440

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2424 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2424)
  (.plus (Batches.step c2_2425)
  (Batches.step c2_2426)))
  (.plus (Batches.step c2_2427)
  (.plus (Batches.step c2_2428)
  (Batches.step c2_2429))))
  (.plus (.plus (Batches.step c2_2430)
  (.plus (Batches.step c2_2431)
  (Batches.step c2_2432)))
  (.plus (Batches.step c2_2433)
  (.plus (Batches.step c2_2434)
  (Batches.step c2_2435)))))
  (.plus (.plus (.plus (Batches.step c2_2436)
  (.plus (Batches.step c2_2437)
  (Batches.step c2_2438)))
  (.plus (Batches.step c2_2439)
  (.plus (Batches.step c2_2440)
  (Batches.step c2_2441))))
  (.plus (.plus (Batches.step c2_2442)
  (.plus (Batches.step c2_2443)
  (Batches.step c2_2444)))
  (.plus (Batches.step c2_2445)
  (.plus (Batches.step c2_2446)
  (Batches.step c2_2447))))))
noncomputable def y2_2424 : ℕ := hcWideStack t2_2424
theorem d2_2424 : Enclosed W2 (t2_2424.tally Packing.Roll.gather).1 (t2_2424.tally Packing.Roll.gather).2 y2_2424 :=
  projected t2_2424 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
