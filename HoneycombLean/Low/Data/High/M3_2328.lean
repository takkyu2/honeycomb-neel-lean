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
noncomputable def t3_2328 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2328)
  (.plus (Batches.step c3_2329)
  (Batches.step c3_2330)))
  (.plus (Batches.step c3_2331)
  (.plus (Batches.step c3_2332)
  (Batches.step c3_2333))))
  (.plus (.plus (Batches.step c3_2334)
  (.plus (Batches.step c3_2335)
  (Batches.step c3_2336)))
  (.plus (Batches.step c3_2337)
  (.plus (Batches.step c3_2338)
  (Batches.step c3_2339)))))
  (.plus (.plus (.plus (Batches.step c3_2340)
  (.plus (Batches.step c3_2341)
  (Batches.step c3_2342)))
  (.plus (Batches.step c3_2343)
  (.plus (Batches.step c3_2344)
  (Batches.step c3_2345))))
  (.plus (.plus (Batches.step c3_2346)
  (.plus (Batches.step c3_2347)
  (Batches.step c3_2348)))
  (.plus (Batches.step c3_2349)
  (.plus (Batches.step c3_2350)
  (Batches.step c3_2351))))))
noncomputable def y3_2328 : ℕ := hcWideStack t3_2328
theorem d3_2328 : Enclosed W3 (t3_2328.tally Packing.Roll.gather).1 (t3_2328.tally Packing.Roll.gather).2 y3_2328 :=
  projected t3_2328 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
