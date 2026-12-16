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
noncomputable def t5_2328 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2328)
  (.plus (Batches.step c5_2329)
  (Batches.step c5_2330)))
  (.plus (Batches.step c5_2331)
  (.plus (Batches.step c5_2332)
  (Batches.step c5_2333))))
  (.plus (.plus (Batches.step c5_2334)
  (.plus (Batches.step c5_2335)
  (Batches.step c5_2336)))
  (.plus (Batches.step c5_2337)
  (.plus (Batches.step c5_2338)
  (Batches.step c5_2339)))))
  (.plus (.plus (.plus (Batches.step c5_2340)
  (.plus (Batches.step c5_2341)
  (Batches.step c5_2342)))
  (.plus (Batches.step c5_2343)
  (.plus (Batches.step c5_2344)
  (Batches.step c5_2345))))
  (.plus (.plus (Batches.step c5_2346)
  (.plus (Batches.step c5_2347)
  (Batches.step c5_2348)))
  (.plus (Batches.step c5_2349)
  (.plus (Batches.step c5_2350)
  (Batches.step c5_2351))))))
noncomputable def y5_2328 : ℕ := hcWideStack t5_2328
theorem d5_2328 : Enclosed W5 (t5_2328.tally Packing.Roll.gather).1 (t5_2328.tally Packing.Roll.gather).2 y5_2328 :=
  projected t5_2328 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
