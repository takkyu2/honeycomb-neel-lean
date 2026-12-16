module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2424
public import HoneycombLean.Low.Data.High.H0_2432
public import HoneycombLean.Low.Data.High.H0_2440

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2424 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2424)
  (.plus (Batches.step c0_2425)
  (Batches.step c0_2426)))
  (.plus (Batches.step c0_2427)
  (.plus (Batches.step c0_2428)
  (Batches.step c0_2429))))
  (.plus (.plus (Batches.step c0_2430)
  (.plus (Batches.step c0_2431)
  (Batches.step c0_2432)))
  (.plus (Batches.step c0_2433)
  (.plus (Batches.step c0_2434)
  (Batches.step c0_2435)))))
  (.plus (.plus (.plus (Batches.step c0_2436)
  (.plus (Batches.step c0_2437)
  (Batches.step c0_2438)))
  (.plus (Batches.step c0_2439)
  (.plus (Batches.step c0_2440)
  (Batches.step c0_2441))))
  (.plus (.plus (Batches.step c0_2442)
  (.plus (Batches.step c0_2443)
  (Batches.step c0_2444)))
  (.plus (Batches.step c0_2445)
  (.plus (Batches.step c0_2446)
  (Batches.step c0_2447))))))
noncomputable def y0_2424 : ℕ := hcWideStack t0_2424
theorem d0_2424 : Enclosed W0 (t0_2424.tally Packing.Roll.gather).1 (t0_2424.tally Packing.Roll.gather).2 y0_2424 :=
  projected t0_2424 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
