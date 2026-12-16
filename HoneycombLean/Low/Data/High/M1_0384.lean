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
noncomputable def t1_384 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_384)
  (.plus (Batches.step c1_385)
  (Batches.step c1_386)))
  (.plus (Batches.step c1_387)
  (.plus (Batches.step c1_388)
  (Batches.step c1_389))))
  (.plus (.plus (Batches.step c1_390)
  (.plus (Batches.step c1_391)
  (Batches.step c1_392)))
  (.plus (Batches.step c1_393)
  (.plus (Batches.step c1_394)
  (Batches.step c1_395)))))
  (.plus (.plus (.plus (Batches.step c1_396)
  (.plus (Batches.step c1_397)
  (Batches.step c1_398)))
  (.plus (Batches.step c1_399)
  (.plus (Batches.step c1_400)
  (Batches.step c1_401))))
  (.plus (.plus (Batches.step c1_402)
  (.plus (Batches.step c1_403)
  (Batches.step c1_404)))
  (.plus (Batches.step c1_405)
  (.plus (Batches.step c1_406)
  (Batches.step c1_407))))))
noncomputable def y1_384 : ℕ := hcWideStack t1_384
theorem d1_384 : Enclosed W1 (t1_384.tally Packing.Roll.gather).1 (t1_384.tally Packing.Roll.gather).2 y1_384 :=
  projected t1_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
