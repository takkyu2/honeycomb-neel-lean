module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1320
public import HoneycombLean.Low.Data.High.H1_1328
public import HoneycombLean.Low.Data.High.H1_1336

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1320 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1320)
  (.plus (Batches.step c1_1321)
  (Batches.step c1_1322)))
  (.plus (Batches.step c1_1323)
  (.plus (Batches.step c1_1324)
  (Batches.step c1_1325))))
  (.plus (.plus (Batches.step c1_1326)
  (.plus (Batches.step c1_1327)
  (Batches.step c1_1328)))
  (.plus (Batches.step c1_1329)
  (.plus (Batches.step c1_1330)
  (Batches.step c1_1331)))))
  (.plus (.plus (.plus (Batches.step c1_1332)
  (.plus (Batches.step c1_1333)
  (Batches.step c1_1334)))
  (.plus (Batches.step c1_1335)
  (.plus (Batches.step c1_1336)
  (Batches.step c1_1337))))
  (.plus (.plus (Batches.step c1_1338)
  (.plus (Batches.step c1_1339)
  (Batches.step c1_1340)))
  (.plus (Batches.step c1_1341)
  (.plus (Batches.step c1_1342)
  (Batches.step c1_1343))))))
noncomputable def y1_1320 : ℕ := hcWideStack t1_1320
theorem d1_1320 : Enclosed W1 (t1_1320.tally Packing.Roll.gather).1 (t1_1320.tally Packing.Roll.gather).2 y1_1320 :=
  projected t1_1320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
