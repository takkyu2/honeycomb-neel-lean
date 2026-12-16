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
noncomputable def t2_2328 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2328)
  (.plus (Batches.step c2_2329)
  (Batches.step c2_2330)))
  (.plus (Batches.step c2_2331)
  (.plus (Batches.step c2_2332)
  (Batches.step c2_2333))))
  (.plus (.plus (Batches.step c2_2334)
  (.plus (Batches.step c2_2335)
  (Batches.step c2_2336)))
  (.plus (Batches.step c2_2337)
  (.plus (Batches.step c2_2338)
  (Batches.step c2_2339)))))
  (.plus (.plus (.plus (Batches.step c2_2340)
  (.plus (Batches.step c2_2341)
  (Batches.step c2_2342)))
  (.plus (Batches.step c2_2343)
  (.plus (Batches.step c2_2344)
  (Batches.step c2_2345))))
  (.plus (.plus (Batches.step c2_2346)
  (.plus (Batches.step c2_2347)
  (Batches.step c2_2348)))
  (.plus (Batches.step c2_2349)
  (.plus (Batches.step c2_2350)
  (Batches.step c2_2351))))))
noncomputable def y2_2328 : ℕ := hcWideStack t2_2328
theorem d2_2328 : Enclosed W2 (t2_2328.tally Packing.Roll.gather).1 (t2_2328.tally Packing.Roll.gather).2 y2_2328 :=
  projected t2_2328 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
