module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1368
public import HoneycombLean.Low.Data.High.H1_1376
public import HoneycombLean.Low.Data.High.H1_1384

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1368 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1368)
  (.plus (Batches.step c1_1369)
  (Batches.step c1_1370)))
  (.plus (Batches.step c1_1371)
  (.plus (Batches.step c1_1372)
  (Batches.step c1_1373))))
  (.plus (.plus (Batches.step c1_1374)
  (.plus (Batches.step c1_1375)
  (Batches.step c1_1376)))
  (.plus (Batches.step c1_1377)
  (.plus (Batches.step c1_1378)
  (Batches.step c1_1379)))))
  (.plus (.plus (.plus (Batches.step c1_1380)
  (.plus (Batches.step c1_1381)
  (Batches.step c1_1382)))
  (.plus (Batches.step c1_1383)
  (.plus (Batches.step c1_1384)
  (Batches.step c1_1385))))
  (.plus (.plus (Batches.step c1_1386)
  (.plus (Batches.step c1_1387)
  (Batches.step c1_1388)))
  (.plus (Batches.step c1_1389)
  (.plus (Batches.step c1_1390)
  (Batches.step c1_1391))))))
noncomputable def y1_1368 : ℕ := hcWideStack t1_1368
theorem d1_1368 : Enclosed W1 (t1_1368.tally Packing.Roll.gather).1 (t1_1368.tally Packing.Roll.gather).2 y1_1368 :=
  projected t1_1368 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
