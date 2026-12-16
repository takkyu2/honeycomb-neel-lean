module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2328
public import HoneycombLean.Low.Data.High.H3_2336
public import HoneycombLean.Low.Data.High.H3_2344

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2328 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2328)
  (.plus (Batches.step c4_2329)
  (Batches.step c4_2330)))
  (.plus (Batches.step c4_2331)
  (.plus (Batches.step c4_2332)
  (Batches.step c4_2333))))
  (.plus (.plus (Batches.step c4_2334)
  (.plus (Batches.step c4_2335)
  (Batches.step c4_2336)))
  (.plus (Batches.step c4_2337)
  (.plus (Batches.step c4_2338)
  (Batches.step c4_2339)))))
  (.plus (.plus (.plus (Batches.step c4_2340)
  (.plus (Batches.step c4_2341)
  (Batches.step c4_2342)))
  (.plus (Batches.step c4_2343)
  (.plus (Batches.step c4_2344)
  (Batches.step c4_2345))))
  (.plus (.plus (Batches.step c4_2346)
  (.plus (Batches.step c4_2347)
  (Batches.step c4_2348)))
  (.plus (Batches.step c4_2349)
  (.plus (Batches.step c4_2350)
  (Batches.step c4_2351))))))
noncomputable def y4_2328 : ℕ := hcWideStack t4_2328
theorem d4_2328 : Enclosed W4 (t4_2328.tally Packing.Roll.gather).1 (t4_2328.tally Packing.Roll.gather).2 y4_2328 :=
  projected t4_2328 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
