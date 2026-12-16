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
noncomputable def t1_2424 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2424)
  (.plus (Batches.step c1_2425)
  (Batches.step c1_2426)))
  (.plus (Batches.step c1_2427)
  (.plus (Batches.step c1_2428)
  (Batches.step c1_2429))))
  (.plus (.plus (Batches.step c1_2430)
  (.plus (Batches.step c1_2431)
  (Batches.step c1_2432)))
  (.plus (Batches.step c1_2433)
  (.plus (Batches.step c1_2434)
  (Batches.step c1_2435)))))
  (.plus (.plus (.plus (Batches.step c1_2436)
  (.plus (Batches.step c1_2437)
  (Batches.step c1_2438)))
  (.plus (Batches.step c1_2439)
  (.plus (Batches.step c1_2440)
  (Batches.step c1_2441))))
  (.plus (.plus (Batches.step c1_2442)
  (.plus (Batches.step c1_2443)
  (Batches.step c1_2444)))
  (.plus (Batches.step c1_2445)
  (.plus (Batches.step c1_2446)
  (Batches.step c1_2447))))))
noncomputable def y1_2424 : ℕ := hcWideStack t1_2424
theorem d1_2424 : Enclosed W1 (t1_2424.tally Packing.Roll.gather).1 (t1_2424.tally Packing.Roll.gather).2 y1_2424 :=
  projected t1_2424 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
