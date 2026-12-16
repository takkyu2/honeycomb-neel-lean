module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2328
public import HoneycombLean.Low.Data.High.H0_2336
public import HoneycombLean.Low.Data.High.H0_2344

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2328 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2328)
  (.plus (Batches.step c0_2329)
  (Batches.step c0_2330)))
  (.plus (Batches.step c0_2331)
  (.plus (Batches.step c0_2332)
  (Batches.step c0_2333))))
  (.plus (.plus (Batches.step c0_2334)
  (.plus (Batches.step c0_2335)
  (Batches.step c0_2336)))
  (.plus (Batches.step c0_2337)
  (.plus (Batches.step c0_2338)
  (Batches.step c0_2339)))))
  (.plus (.plus (.plus (Batches.step c0_2340)
  (.plus (Batches.step c0_2341)
  (Batches.step c0_2342)))
  (.plus (Batches.step c0_2343)
  (.plus (Batches.step c0_2344)
  (Batches.step c0_2345))))
  (.plus (.plus (Batches.step c0_2346)
  (.plus (Batches.step c0_2347)
  (Batches.step c0_2348)))
  (.plus (Batches.step c0_2349)
  (.plus (Batches.step c0_2350)
  (Batches.step c0_2351))))))
noncomputable def y0_2328 : ℕ := hcWideStack t0_2328
theorem d0_2328 : Enclosed W0 (t0_2328.tally Packing.Roll.gather).1 (t0_2328.tally Packing.Roll.gather).2 y0_2328 :=
  projected t0_2328 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
