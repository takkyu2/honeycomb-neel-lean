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
noncomputable def t5_1368 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1368)
  (.plus (Batches.step c5_1369)
  (Batches.step c5_1370)))
  (.plus (Batches.step c5_1371)
  (.plus (Batches.step c5_1372)
  (Batches.step c5_1373))))
  (.plus (.plus (Batches.step c5_1374)
  (.plus (Batches.step c5_1375)
  (Batches.step c5_1376)))
  (.plus (Batches.step c5_1377)
  (.plus (Batches.step c5_1378)
  (Batches.step c5_1379)))))
  (.plus (.plus (.plus (Batches.step c5_1380)
  (.plus (Batches.step c5_1381)
  (Batches.step c5_1382)))
  (.plus (Batches.step c5_1383)
  (.plus (Batches.step c5_1384)
  (Batches.step c5_1385))))
  (.plus (.plus (Batches.step c5_1386)
  (.plus (Batches.step c5_1387)
  (Batches.step c5_1388)))
  (.plus (Batches.step c5_1389)
  (.plus (Batches.step c5_1390)
  (Batches.step c5_1391))))))
noncomputable def y5_1368 : ℕ := hcWideStack t5_1368
theorem d5_1368 : Enclosed W5 (t5_1368.tally Packing.Roll.gather).1 (t5_1368.tally Packing.Roll.gather).2 y5_1368 :=
  projected t5_1368 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
