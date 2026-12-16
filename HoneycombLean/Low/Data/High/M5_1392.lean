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
noncomputable def t5_1392 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1392)
  (.plus (Batches.step c5_1393)
  (Batches.step c5_1394)))
  (.plus (Batches.step c5_1395)
  (.plus (Batches.step c5_1396)
  (Batches.step c5_1397))))
  (.plus (.plus (Batches.step c5_1398)
  (.plus (Batches.step c5_1399)
  (Batches.step c5_1400)))
  (.plus (Batches.step c5_1401)
  (.plus (Batches.step c5_1402)
  (Batches.step c5_1403)))))
  (.plus (.plus (.plus (Batches.step c5_1404)
  (.plus (Batches.step c5_1405)
  (Batches.step c5_1406)))
  (.plus (Batches.step c5_1407)
  (.plus (Batches.step c5_1408)
  (Batches.step c5_1409))))
  (.plus (.plus (Batches.step c5_1410)
  (.plus (Batches.step c5_1411)
  (Batches.step c5_1412)))
  (.plus (Batches.step c5_1413)
  (.plus (Batches.step c5_1414)
  (Batches.step c5_1415))))))
noncomputable def y5_1392 : ℕ := hcWideStack t5_1392
theorem d5_1392 : Enclosed W5 (t5_1392.tally Packing.Roll.gather).1 (t5_1392.tally Packing.Roll.gather).2 y5_1392 :=
  projected t5_1392 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
