module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2400
public import HoneycombLean.Low.Data.High.H0_2408
public import HoneycombLean.Low.Data.High.H0_2416

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2400 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2400)
  (.plus (Batches.step c0_2401)
  (Batches.step c0_2402)))
  (.plus (Batches.step c0_2403)
  (.plus (Batches.step c0_2404)
  (Batches.step c0_2405))))
  (.plus (.plus (Batches.step c0_2406)
  (.plus (Batches.step c0_2407)
  (Batches.step c0_2408)))
  (.plus (Batches.step c0_2409)
  (.plus (Batches.step c0_2410)
  (Batches.step c0_2411)))))
  (.plus (.plus (.plus (Batches.step c0_2412)
  (.plus (Batches.step c0_2413)
  (Batches.step c0_2414)))
  (.plus (Batches.step c0_2415)
  (.plus (Batches.step c0_2416)
  (Batches.step c0_2417))))
  (.plus (.plus (Batches.step c0_2418)
  (.plus (Batches.step c0_2419)
  (Batches.step c0_2420)))
  (.plus (Batches.step c0_2421)
  (.plus (Batches.step c0_2422)
  (Batches.step c0_2423))))))
noncomputable def y0_2400 : ℕ := hcWideStack t0_2400
theorem d0_2400 : Enclosed W0 (t0_2400.tally Packing.Roll.gather).1 (t0_2400.tally Packing.Roll.gather).2 y0_2400 :=
  projected t0_2400 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
