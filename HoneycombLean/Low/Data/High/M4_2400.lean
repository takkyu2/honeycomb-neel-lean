module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2400
public import HoneycombLean.Low.Data.High.H3_2408
public import HoneycombLean.Low.Data.High.H3_2416

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2400 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2400)
  (.plus (Batches.step c4_2401)
  (Batches.step c4_2402)))
  (.plus (Batches.step c4_2403)
  (.plus (Batches.step c4_2404)
  (Batches.step c4_2405))))
  (.plus (.plus (Batches.step c4_2406)
  (.plus (Batches.step c4_2407)
  (Batches.step c4_2408)))
  (.plus (Batches.step c4_2409)
  (.plus (Batches.step c4_2410)
  (Batches.step c4_2411)))))
  (.plus (.plus (.plus (Batches.step c4_2412)
  (.plus (Batches.step c4_2413)
  (Batches.step c4_2414)))
  (.plus (Batches.step c4_2415)
  (.plus (Batches.step c4_2416)
  (Batches.step c4_2417))))
  (.plus (.plus (Batches.step c4_2418)
  (.plus (Batches.step c4_2419)
  (Batches.step c4_2420)))
  (.plus (Batches.step c4_2421)
  (.plus (Batches.step c4_2422)
  (Batches.step c4_2423))))))
noncomputable def y4_2400 : ℕ := hcWideStack t4_2400
theorem d4_2400 : Enclosed W4 (t4_2400.tally Packing.Roll.gather).1 (t4_2400.tally Packing.Roll.gather).2 y4_2400 :=
  projected t4_2400 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
