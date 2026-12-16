module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0384
public import HoneycombLean.Low.Data.High.H1_0392
public import HoneycombLean.Low.Data.High.H1_0400

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_384 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_384)
  (.plus (Batches.step c2_385)
  (Batches.step c2_386)))
  (.plus (Batches.step c2_387)
  (.plus (Batches.step c2_388)
  (Batches.step c2_389))))
  (.plus (.plus (Batches.step c2_390)
  (.plus (Batches.step c2_391)
  (Batches.step c2_392)))
  (.plus (Batches.step c2_393)
  (.plus (Batches.step c2_394)
  (Batches.step c2_395)))))
  (.plus (.plus (.plus (Batches.step c2_396)
  (.plus (Batches.step c2_397)
  (Batches.step c2_398)))
  (.plus (Batches.step c2_399)
  (.plus (Batches.step c2_400)
  (Batches.step c2_401))))
  (.plus (.plus (Batches.step c2_402)
  (.plus (Batches.step c2_403)
  (Batches.step c2_404)))
  (.plus (Batches.step c2_405)
  (.plus (Batches.step c2_406)
  (Batches.step c2_407))))))
noncomputable def y2_384 : ℕ := hcWideStack t2_384
theorem d2_384 : Enclosed W2 (t2_384.tally Packing.Roll.gather).1 (t2_384.tally Packing.Roll.gather).2 y2_384 :=
  projected t2_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
