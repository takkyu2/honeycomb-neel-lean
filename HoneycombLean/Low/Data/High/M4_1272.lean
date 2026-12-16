module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1272
public import HoneycombLean.Low.Data.High.H3_1280
public import HoneycombLean.Low.Data.High.H3_1288

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1272 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1272)
  (.plus (Batches.step c4_1273)
  (Batches.step c4_1274)))
  (.plus (Batches.step c4_1275)
  (.plus (Batches.step c4_1276)
  (Batches.step c4_1277))))
  (.plus (.plus (Batches.step c4_1278)
  (.plus (Batches.step c4_1279)
  (Batches.step c4_1280)))
  (.plus (Batches.step c4_1281)
  (.plus (Batches.step c4_1282)
  (Batches.step c4_1283)))))
  (.plus (.plus (.plus (Batches.step c4_1284)
  (.plus (Batches.step c4_1285)
  (Batches.step c4_1286)))
  (.plus (Batches.step c4_1287)
  (.plus (Batches.step c4_1288)
  (Batches.step c4_1289))))
  (.plus (.plus (Batches.step c4_1290)
  (.plus (Batches.step c4_1291)
  (Batches.step c4_1292)))
  (.plus (Batches.step c4_1293)
  (.plus (Batches.step c4_1294)
  (Batches.step c4_1295))))))
noncomputable def y4_1272 : ℕ := hcWideStack t4_1272
theorem d4_1272 : Enclosed W4 (t4_1272.tally Packing.Roll.gather).1 (t4_1272.tally Packing.Roll.gather).2 y4_1272 :=
  projected t4_1272 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
