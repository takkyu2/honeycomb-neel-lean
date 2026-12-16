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
noncomputable def t3_1272 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1272)
  (.plus (Batches.step c3_1273)
  (Batches.step c3_1274)))
  (.plus (Batches.step c3_1275)
  (.plus (Batches.step c3_1276)
  (Batches.step c3_1277))))
  (.plus (.plus (Batches.step c3_1278)
  (.plus (Batches.step c3_1279)
  (Batches.step c3_1280)))
  (.plus (Batches.step c3_1281)
  (.plus (Batches.step c3_1282)
  (Batches.step c3_1283)))))
  (.plus (.plus (.plus (Batches.step c3_1284)
  (.plus (Batches.step c3_1285)
  (Batches.step c3_1286)))
  (.plus (Batches.step c3_1287)
  (.plus (Batches.step c3_1288)
  (Batches.step c3_1289))))
  (.plus (.plus (Batches.step c3_1290)
  (.plus (Batches.step c3_1291)
  (Batches.step c3_1292)))
  (.plus (Batches.step c3_1293)
  (.plus (Batches.step c3_1294)
  (Batches.step c3_1295))))))
noncomputable def y3_1272 : ℕ := hcWideStack t3_1272
theorem d3_1272 : Enclosed W3 (t3_1272.tally Packing.Roll.gather).1 (t3_1272.tally Packing.Roll.gather).2 y3_1272 :=
  projected t3_1272 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
