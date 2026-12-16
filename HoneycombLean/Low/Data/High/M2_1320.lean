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
noncomputable def t2_1320 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1320)
  (.plus (Batches.step c2_1321)
  (Batches.step c2_1322)))
  (.plus (Batches.step c2_1323)
  (.plus (Batches.step c2_1324)
  (Batches.step c2_1325))))
  (.plus (.plus (Batches.step c2_1326)
  (.plus (Batches.step c2_1327)
  (Batches.step c2_1328)))
  (.plus (Batches.step c2_1329)
  (.plus (Batches.step c2_1330)
  (Batches.step c2_1331)))))
  (.plus (.plus (.plus (Batches.step c2_1332)
  (.plus (Batches.step c2_1333)
  (Batches.step c2_1334)))
  (.plus (Batches.step c2_1335)
  (.plus (Batches.step c2_1336)
  (Batches.step c2_1337))))
  (.plus (.plus (Batches.step c2_1338)
  (.plus (Batches.step c2_1339)
  (Batches.step c2_1340)))
  (.plus (Batches.step c2_1341)
  (.plus (Batches.step c2_1342)
  (Batches.step c2_1343))))))
noncomputable def y2_1320 : ℕ := hcWideStack t2_1320
theorem d2_1320 : Enclosed W2 (t2_1320.tally Packing.Roll.gather).1 (t2_1320.tally Packing.Roll.gather).2 y2_1320 :=
  projected t2_1320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
