module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3384
public import HoneycombLean.Low.Data.High.H1_3392
public import HoneycombLean.Low.Data.High.H1_3400

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3384 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3384)
  (.plus (Batches.step c2_3385)
  (Batches.step c2_3386)))
  (.plus (Batches.step c2_3387)
  (.plus (Batches.step c2_3388)
  (Batches.step c2_3389))))
  (.plus (.plus (Batches.step c2_3390)
  (.plus (Batches.step c2_3391)
  (Batches.step c2_3392)))
  (.plus (Batches.step c2_3393)
  (.plus (Batches.step c2_3394)
  (Batches.step c2_3395)))))
  (.plus (.plus (.plus (Batches.step c2_3396)
  (.plus (Batches.step c2_3397)
  (Batches.step c2_3398)))
  (.plus (Batches.step c2_3399)
  (.plus (Batches.step c2_3400)
  (Batches.step c2_3401))))
  (.plus (.plus (Batches.step c2_3402)
  (.plus (Batches.step c2_3403)
  (Batches.step c2_3404)))
  (.plus (Batches.step c2_3405)
  (.plus (Batches.step c2_3406)
  (Batches.step c2_3407))))))
noncomputable def y2_3384 : ℕ := hcWideStack t2_3384
theorem d2_3384 : Enclosed W2 (t2_3384.tally Packing.Roll.gather).1 (t2_3384.tally Packing.Roll.gather).2 y2_3384 :=
  projected t2_3384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
