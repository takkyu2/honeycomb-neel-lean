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
noncomputable def t2_2400 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2400)
  (.plus (Batches.step c2_2401)
  (Batches.step c2_2402)))
  (.plus (Batches.step c2_2403)
  (.plus (Batches.step c2_2404)
  (Batches.step c2_2405))))
  (.plus (.plus (Batches.step c2_2406)
  (.plus (Batches.step c2_2407)
  (Batches.step c2_2408)))
  (.plus (Batches.step c2_2409)
  (.plus (Batches.step c2_2410)
  (Batches.step c2_2411)))))
  (.plus (.plus (.plus (Batches.step c2_2412)
  (.plus (Batches.step c2_2413)
  (Batches.step c2_2414)))
  (.plus (Batches.step c2_2415)
  (.plus (Batches.step c2_2416)
  (Batches.step c2_2417))))
  (.plus (.plus (Batches.step c2_2418)
  (.plus (Batches.step c2_2419)
  (Batches.step c2_2420)))
  (.plus (Batches.step c2_2421)
  (.plus (Batches.step c2_2422)
  (Batches.step c2_2423))))))
noncomputable def y2_2400 : ℕ := hcWideStack t2_2400
theorem d2_2400 : Enclosed W2 (t2_2400.tally Packing.Roll.gather).1 (t2_2400.tally Packing.Roll.gather).2 y2_2400 :=
  projected t2_2400 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
