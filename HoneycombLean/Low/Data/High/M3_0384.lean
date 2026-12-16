module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0384
public import HoneycombLean.Low.Data.High.H3_0392
public import HoneycombLean.Low.Data.High.H3_0400

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_384 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_384)
  (.plus (Batches.step c3_385)
  (Batches.step c3_386)))
  (.plus (Batches.step c3_387)
  (.plus (Batches.step c3_388)
  (Batches.step c3_389))))
  (.plus (.plus (Batches.step c3_390)
  (.plus (Batches.step c3_391)
  (Batches.step c3_392)))
  (.plus (Batches.step c3_393)
  (.plus (Batches.step c3_394)
  (Batches.step c3_395)))))
  (.plus (.plus (.plus (Batches.step c3_396)
  (.plus (Batches.step c3_397)
  (Batches.step c3_398)))
  (.plus (Batches.step c3_399)
  (.plus (Batches.step c3_400)
  (Batches.step c3_401))))
  (.plus (.plus (Batches.step c3_402)
  (.plus (Batches.step c3_403)
  (Batches.step c3_404)))
  (.plus (Batches.step c3_405)
  (.plus (Batches.step c3_406)
  (Batches.step c3_407))))))
noncomputable def y3_384 : ℕ := hcWideStack t3_384
theorem d3_384 : Enclosed W3 (t3_384.tally Packing.Roll.gather).1 (t3_384.tally Packing.Roll.gather).2 y3_384 :=
  projected t3_384 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
