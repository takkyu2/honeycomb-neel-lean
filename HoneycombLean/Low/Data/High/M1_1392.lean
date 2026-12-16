module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1392
public import HoneycombLean.Low.Data.High.H1_1400
public import HoneycombLean.Low.Data.High.H1_1408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1392 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1392)
  (.plus (Batches.step c1_1393)
  (Batches.step c1_1394)))
  (.plus (Batches.step c1_1395)
  (.plus (Batches.step c1_1396)
  (Batches.step c1_1397))))
  (.plus (.plus (Batches.step c1_1398)
  (.plus (Batches.step c1_1399)
  (Batches.step c1_1400)))
  (.plus (Batches.step c1_1401)
  (.plus (Batches.step c1_1402)
  (Batches.step c1_1403)))))
  (.plus (.plus (.plus (Batches.step c1_1404)
  (.plus (Batches.step c1_1405)
  (Batches.step c1_1406)))
  (.plus (Batches.step c1_1407)
  (.plus (Batches.step c1_1408)
  (Batches.step c1_1409))))
  (.plus (.plus (Batches.step c1_1410)
  (.plus (Batches.step c1_1411)
  (Batches.step c1_1412)))
  (.plus (Batches.step c1_1413)
  (.plus (Batches.step c1_1414)
  (Batches.step c1_1415))))))
noncomputable def y1_1392 : ℕ := hcWideStack t1_1392
theorem d1_1392 : Enclosed W1 (t1_1392.tally Packing.Roll.gather).1 (t1_1392.tally Packing.Roll.gather).2 y1_1392 :=
  projected t1_1392 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
