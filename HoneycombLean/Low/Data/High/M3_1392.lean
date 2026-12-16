module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1392
public import HoneycombLean.Low.Data.High.H3_1400
public import HoneycombLean.Low.Data.High.H3_1408

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1392 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1392)
  (.plus (Batches.step c3_1393)
  (Batches.step c3_1394)))
  (.plus (Batches.step c3_1395)
  (.plus (Batches.step c3_1396)
  (Batches.step c3_1397))))
  (.plus (.plus (Batches.step c3_1398)
  (.plus (Batches.step c3_1399)
  (Batches.step c3_1400)))
  (.plus (Batches.step c3_1401)
  (.plus (Batches.step c3_1402)
  (Batches.step c3_1403)))))
  (.plus (.plus (.plus (Batches.step c3_1404)
  (.plus (Batches.step c3_1405)
  (Batches.step c3_1406)))
  (.plus (Batches.step c3_1407)
  (.plus (Batches.step c3_1408)
  (Batches.step c3_1409))))
  (.plus (.plus (Batches.step c3_1410)
  (.plus (Batches.step c3_1411)
  (Batches.step c3_1412)))
  (.plus (Batches.step c3_1413)
  (.plus (Batches.step c3_1414)
  (Batches.step c3_1415))))))
noncomputable def y3_1392 : ℕ := hcWideStack t3_1392
theorem d3_1392 : Enclosed W3 (t3_1392.tally Packing.Roll.gather).1 (t3_1392.tally Packing.Roll.gather).2 y3_1392 :=
  projected t3_1392 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
