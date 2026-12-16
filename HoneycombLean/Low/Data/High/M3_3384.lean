module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3384
public import HoneycombLean.Low.Data.High.H3_3392
public import HoneycombLean.Low.Data.High.H3_3400

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3384 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3384)
  (.plus (Batches.step c3_3385)
  (Batches.step c3_3386)))
  (.plus (Batches.step c3_3387)
  (.plus (Batches.step c3_3388)
  (Batches.step c3_3389))))
  (.plus (.plus (Batches.step c3_3390)
  (.plus (Batches.step c3_3391)
  (Batches.step c3_3392)))
  (.plus (Batches.step c3_3393)
  (.plus (Batches.step c3_3394)
  (Batches.step c3_3395)))))
  (.plus (.plus (.plus (Batches.step c3_3396)
  (.plus (Batches.step c3_3397)
  (Batches.step c3_3398)))
  (.plus (Batches.step c3_3399)
  (.plus (Batches.step c3_3400)
  (Batches.step c3_3401))))
  (.plus (.plus (Batches.step c3_3402)
  (.plus (Batches.step c3_3403)
  (Batches.step c3_3404)))
  (.plus (Batches.step c3_3405)
  (.plus (Batches.step c3_3406)
  (Batches.step c3_3407))))))
noncomputable def y3_3384 : ℕ := hcWideStack t3_3384
theorem d3_3384 : Enclosed W3 (t3_3384.tally Packing.Roll.gather).1 (t3_3384.tally Packing.Roll.gather).2 y3_3384 :=
  projected t3_3384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
