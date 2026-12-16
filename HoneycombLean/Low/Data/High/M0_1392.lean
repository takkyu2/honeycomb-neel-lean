module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1392
public import HoneycombLean.Low.Data.High.H0_1400
public import HoneycombLean.Low.Data.High.H0_1408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1392 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1392)
  (.plus (Batches.step c0_1393)
  (Batches.step c0_1394)))
  (.plus (Batches.step c0_1395)
  (.plus (Batches.step c0_1396)
  (Batches.step c0_1397))))
  (.plus (.plus (Batches.step c0_1398)
  (.plus (Batches.step c0_1399)
  (Batches.step c0_1400)))
  (.plus (Batches.step c0_1401)
  (.plus (Batches.step c0_1402)
  (Batches.step c0_1403)))))
  (.plus (.plus (.plus (Batches.step c0_1404)
  (.plus (Batches.step c0_1405)
  (Batches.step c0_1406)))
  (.plus (Batches.step c0_1407)
  (.plus (Batches.step c0_1408)
  (Batches.step c0_1409))))
  (.plus (.plus (Batches.step c0_1410)
  (.plus (Batches.step c0_1411)
  (Batches.step c0_1412)))
  (.plus (Batches.step c0_1413)
  (.plus (Batches.step c0_1414)
  (Batches.step c0_1415))))))
noncomputable def y0_1392 : ℕ := hcWideStack t0_1392
theorem d0_1392 : Enclosed W0 (t0_1392.tally Packing.Roll.gather).1 (t0_1392.tally Packing.Roll.gather).2 y0_1392 :=
  projected t0_1392 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
