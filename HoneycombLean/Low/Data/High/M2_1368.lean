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
noncomputable def t2_1368 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1368)
  (.plus (Batches.step c2_1369)
  (Batches.step c2_1370)))
  (.plus (Batches.step c2_1371)
  (.plus (Batches.step c2_1372)
  (Batches.step c2_1373))))
  (.plus (.plus (Batches.step c2_1374)
  (.plus (Batches.step c2_1375)
  (Batches.step c2_1376)))
  (.plus (Batches.step c2_1377)
  (.plus (Batches.step c2_1378)
  (Batches.step c2_1379)))))
  (.plus (.plus (.plus (Batches.step c2_1380)
  (.plus (Batches.step c2_1381)
  (Batches.step c2_1382)))
  (.plus (Batches.step c2_1383)
  (.plus (Batches.step c2_1384)
  (Batches.step c2_1385))))
  (.plus (.plus (Batches.step c2_1386)
  (.plus (Batches.step c2_1387)
  (Batches.step c2_1388)))
  (.plus (Batches.step c2_1389)
  (.plus (Batches.step c2_1390)
  (Batches.step c2_1391))))))
noncomputable def y2_1368 : ℕ := hcWideStack t2_1368
theorem d2_1368 : Enclosed W2 (t2_1368.tally Packing.Roll.gather).1 (t2_1368.tally Packing.Roll.gather).2 y2_1368 :=
  projected t2_1368 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
