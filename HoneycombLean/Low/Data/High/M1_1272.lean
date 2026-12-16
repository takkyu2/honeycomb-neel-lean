module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1272
public import HoneycombLean.Low.Data.High.H1_1280
public import HoneycombLean.Low.Data.High.H1_1288

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1272 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1272)
  (.plus (Batches.step c1_1273)
  (Batches.step c1_1274)))
  (.plus (Batches.step c1_1275)
  (.plus (Batches.step c1_1276)
  (Batches.step c1_1277))))
  (.plus (.plus (Batches.step c1_1278)
  (.plus (Batches.step c1_1279)
  (Batches.step c1_1280)))
  (.plus (Batches.step c1_1281)
  (.plus (Batches.step c1_1282)
  (Batches.step c1_1283)))))
  (.plus (.plus (.plus (Batches.step c1_1284)
  (.plus (Batches.step c1_1285)
  (Batches.step c1_1286)))
  (.plus (Batches.step c1_1287)
  (.plus (Batches.step c1_1288)
  (Batches.step c1_1289))))
  (.plus (.plus (Batches.step c1_1290)
  (.plus (Batches.step c1_1291)
  (Batches.step c1_1292)))
  (.plus (Batches.step c1_1293)
  (.plus (Batches.step c1_1294)
  (Batches.step c1_1295))))))
noncomputable def y1_1272 : ℕ := hcWideStack t1_1272
theorem d1_1272 : Enclosed W1 (t1_1272.tally Packing.Roll.gather).1 (t1_1272.tally Packing.Roll.gather).2 y1_1272 :=
  projected t1_1272 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
