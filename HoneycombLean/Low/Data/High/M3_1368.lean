module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1368
public import HoneycombLean.Low.Data.High.H3_1376
public import HoneycombLean.Low.Data.High.H3_1384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1368 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1368)
  (.plus (Batches.step c3_1369)
  (Batches.step c3_1370)))
  (.plus (Batches.step c3_1371)
  (.plus (Batches.step c3_1372)
  (Batches.step c3_1373))))
  (.plus (.plus (Batches.step c3_1374)
  (.plus (Batches.step c3_1375)
  (Batches.step c3_1376)))
  (.plus (Batches.step c3_1377)
  (.plus (Batches.step c3_1378)
  (Batches.step c3_1379)))))
  (.plus (.plus (.plus (Batches.step c3_1380)
  (.plus (Batches.step c3_1381)
  (Batches.step c3_1382)))
  (.plus (Batches.step c3_1383)
  (.plus (Batches.step c3_1384)
  (Batches.step c3_1385))))
  (.plus (.plus (Batches.step c3_1386)
  (.plus (Batches.step c3_1387)
  (Batches.step c3_1388)))
  (.plus (Batches.step c3_1389)
  (.plus (Batches.step c3_1390)
  (Batches.step c3_1391))))))
noncomputable def y3_1368 : ℕ := hcWideStack t3_1368
theorem d3_1368 : Enclosed W3 (t3_1368.tally Packing.Roll.gather).1 (t3_1368.tally Packing.Roll.gather).2 y3_1368 :=
  projected t3_1368 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
