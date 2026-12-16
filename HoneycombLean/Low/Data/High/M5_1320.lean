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
noncomputable def t5_1320 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1320)
  (.plus (Batches.step c5_1321)
  (Batches.step c5_1322)))
  (.plus (Batches.step c5_1323)
  (.plus (Batches.step c5_1324)
  (Batches.step c5_1325))))
  (.plus (.plus (Batches.step c5_1326)
  (.plus (Batches.step c5_1327)
  (Batches.step c5_1328)))
  (.plus (Batches.step c5_1329)
  (.plus (Batches.step c5_1330)
  (Batches.step c5_1331)))))
  (.plus (.plus (.plus (Batches.step c5_1332)
  (.plus (Batches.step c5_1333)
  (Batches.step c5_1334)))
  (.plus (Batches.step c5_1335)
  (.plus (Batches.step c5_1336)
  (Batches.step c5_1337))))
  (.plus (.plus (Batches.step c5_1338)
  (.plus (Batches.step c5_1339)
  (Batches.step c5_1340)))
  (.plus (Batches.step c5_1341)
  (.plus (Batches.step c5_1342)
  (Batches.step c5_1343))))))
noncomputable def y5_1320 : ℕ := hcWideStack t5_1320
theorem d5_1320 : Enclosed W5 (t5_1320.tally Packing.Roll.gather).1 (t5_1320.tally Packing.Roll.gather).2 y5_1320 :=
  projected t5_1320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
