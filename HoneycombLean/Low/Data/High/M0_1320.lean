module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1320
public import HoneycombLean.Low.Data.High.H0_1328
public import HoneycombLean.Low.Data.High.H0_1336

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1320 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1320)
  (.plus (Batches.step c0_1321)
  (Batches.step c0_1322)))
  (.plus (Batches.step c0_1323)
  (.plus (Batches.step c0_1324)
  (Batches.step c0_1325))))
  (.plus (.plus (Batches.step c0_1326)
  (.plus (Batches.step c0_1327)
  (Batches.step c0_1328)))
  (.plus (Batches.step c0_1329)
  (.plus (Batches.step c0_1330)
  (Batches.step c0_1331)))))
  (.plus (.plus (.plus (Batches.step c0_1332)
  (.plus (Batches.step c0_1333)
  (Batches.step c0_1334)))
  (.plus (Batches.step c0_1335)
  (.plus (Batches.step c0_1336)
  (Batches.step c0_1337))))
  (.plus (.plus (Batches.step c0_1338)
  (.plus (Batches.step c0_1339)
  (Batches.step c0_1340)))
  (.plus (Batches.step c0_1341)
  (.plus (Batches.step c0_1342)
  (Batches.step c0_1343))))))
noncomputable def y0_1320 : ℕ := hcWideStack t0_1320
theorem d0_1320 : Enclosed W0 (t0_1320.tally Packing.Roll.gather).1 (t0_1320.tally Packing.Roll.gather).2 y0_1320 :=
  projected t0_1320 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
