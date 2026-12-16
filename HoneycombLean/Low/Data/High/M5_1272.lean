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
noncomputable def t5_1272 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1272)
  (.plus (Batches.step c5_1273)
  (Batches.step c5_1274)))
  (.plus (Batches.step c5_1275)
  (.plus (Batches.step c5_1276)
  (Batches.step c5_1277))))
  (.plus (.plus (Batches.step c5_1278)
  (.plus (Batches.step c5_1279)
  (Batches.step c5_1280)))
  (.plus (Batches.step c5_1281)
  (.plus (Batches.step c5_1282)
  (Batches.step c5_1283)))))
  (.plus (.plus (.plus (Batches.step c5_1284)
  (.plus (Batches.step c5_1285)
  (Batches.step c5_1286)))
  (.plus (Batches.step c5_1287)
  (.plus (Batches.step c5_1288)
  (Batches.step c5_1289))))
  (.plus (.plus (Batches.step c5_1290)
  (.plus (Batches.step c5_1291)
  (Batches.step c5_1292)))
  (.plus (Batches.step c5_1293)
  (.plus (Batches.step c5_1294)
  (Batches.step c5_1295))))))
noncomputable def y5_1272 : ℕ := hcWideStack t5_1272
theorem d5_1272 : Enclosed W5 (t5_1272.tally Packing.Roll.gather).1 (t5_1272.tally Packing.Roll.gather).2 y5_1272 :=
  projected t5_1272 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
