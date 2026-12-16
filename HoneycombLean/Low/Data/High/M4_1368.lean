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
noncomputable def t4_1368 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1368)
  (.plus (Batches.step c4_1369)
  (Batches.step c4_1370)))
  (.plus (Batches.step c4_1371)
  (.plus (Batches.step c4_1372)
  (Batches.step c4_1373))))
  (.plus (.plus (Batches.step c4_1374)
  (.plus (Batches.step c4_1375)
  (Batches.step c4_1376)))
  (.plus (Batches.step c4_1377)
  (.plus (Batches.step c4_1378)
  (Batches.step c4_1379)))))
  (.plus (.plus (.plus (Batches.step c4_1380)
  (.plus (Batches.step c4_1381)
  (Batches.step c4_1382)))
  (.plus (Batches.step c4_1383)
  (.plus (Batches.step c4_1384)
  (Batches.step c4_1385))))
  (.plus (.plus (Batches.step c4_1386)
  (.plus (Batches.step c4_1387)
  (Batches.step c4_1388)))
  (.plus (Batches.step c4_1389)
  (.plus (Batches.step c4_1390)
  (Batches.step c4_1391))))))
noncomputable def y4_1368 : ℕ := hcWideStack t4_1368
theorem d4_1368 : Enclosed W4 (t4_1368.tally Packing.Roll.gather).1 (t4_1368.tally Packing.Roll.gather).2 y4_1368 :=
  projected t4_1368 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
