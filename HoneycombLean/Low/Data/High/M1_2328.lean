module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2328
public import HoneycombLean.Low.Data.High.H1_2336
public import HoneycombLean.Low.Data.High.H1_2344

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_2328 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2328)
  (.plus (Batches.step c1_2329)
  (Batches.step c1_2330)))
  (.plus (Batches.step c1_2331)
  (.plus (Batches.step c1_2332)
  (Batches.step c1_2333))))
  (.plus (.plus (Batches.step c1_2334)
  (.plus (Batches.step c1_2335)
  (Batches.step c1_2336)))
  (.plus (Batches.step c1_2337)
  (.plus (Batches.step c1_2338)
  (Batches.step c1_2339)))))
  (.plus (.plus (.plus (Batches.step c1_2340)
  (.plus (Batches.step c1_2341)
  (Batches.step c1_2342)))
  (.plus (Batches.step c1_2343)
  (.plus (Batches.step c1_2344)
  (Batches.step c1_2345))))
  (.plus (.plus (Batches.step c1_2346)
  (.plus (Batches.step c1_2347)
  (Batches.step c1_2348)))
  (.plus (Batches.step c1_2349)
  (.plus (Batches.step c1_2350)
  (Batches.step c1_2351))))))
noncomputable def y1_2328 : ℕ := hcWideStack t1_2328
theorem d1_2328 : Enclosed W1 (t1_2328.tally Packing.Roll.gather).1 (t1_2328.tally Packing.Roll.gather).2 y1_2328 :=
  projected t1_2328 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
