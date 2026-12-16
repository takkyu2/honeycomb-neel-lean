module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1320
public import HoneycombLean.Low.Data.High.H3_1328
public import HoneycombLean.Low.Data.High.H3_1336

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1320 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1320)
  (.plus (Batches.step c4_1321)
  (Batches.step c4_1322)))
  (.plus (Batches.step c4_1323)
  (.plus (Batches.step c4_1324)
  (Batches.step c4_1325))))
  (.plus (.plus (Batches.step c4_1326)
  (.plus (Batches.step c4_1327)
  (Batches.step c4_1328)))
  (.plus (Batches.step c4_1329)
  (.plus (Batches.step c4_1330)
  (Batches.step c4_1331)))))
  (.plus (.plus (.plus (Batches.step c4_1332)
  (.plus (Batches.step c4_1333)
  (Batches.step c4_1334)))
  (.plus (Batches.step c4_1335)
  (.plus (Batches.step c4_1336)
  (Batches.step c4_1337))))
  (.plus (.plus (Batches.step c4_1338)
  (.plus (Batches.step c4_1339)
  (Batches.step c4_1340)))
  (.plus (Batches.step c4_1341)
  (.plus (Batches.step c4_1342)
  (Batches.step c4_1343))))))
noncomputable def y4_1320 : ℕ := hcWideStack t4_1320
theorem d4_1320 : Enclosed W4 (t4_1320.tally Packing.Roll.gather).1 (t4_1320.tally Packing.Roll.gather).2 y4_1320 :=
  projected t4_1320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
