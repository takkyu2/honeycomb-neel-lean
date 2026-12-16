module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2400
public import HoneycombLean.Low.Data.High.H1_2408
public import HoneycombLean.Low.Data.High.H1_2416

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_2400 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2400)
  (.plus (Batches.step c1_2401)
  (Batches.step c1_2402)))
  (.plus (Batches.step c1_2403)
  (.plus (Batches.step c1_2404)
  (Batches.step c1_2405))))
  (.plus (.plus (Batches.step c1_2406)
  (.plus (Batches.step c1_2407)
  (Batches.step c1_2408)))
  (.plus (Batches.step c1_2409)
  (.plus (Batches.step c1_2410)
  (Batches.step c1_2411)))))
  (.plus (.plus (.plus (Batches.step c1_2412)
  (.plus (Batches.step c1_2413)
  (Batches.step c1_2414)))
  (.plus (Batches.step c1_2415)
  (.plus (Batches.step c1_2416)
  (Batches.step c1_2417))))
  (.plus (.plus (Batches.step c1_2418)
  (.plus (Batches.step c1_2419)
  (Batches.step c1_2420)))
  (.plus (Batches.step c1_2421)
  (.plus (Batches.step c1_2422)
  (Batches.step c1_2423))))))
noncomputable def y1_2400 : ℕ := hcWideStack t1_2400
theorem d1_2400 : Enclosed W1 (t1_2400.tally Packing.Roll.gather).1 (t1_2400.tally Packing.Roll.gather).2 y1_2400 :=
  projected t1_2400 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
