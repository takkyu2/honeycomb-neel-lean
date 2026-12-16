module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1272
public import HoneycombLean.Low.Data.High.H0_1280
public import HoneycombLean.Low.Data.High.H0_1288

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1272 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1272)
  (.plus (Batches.step c0_1273)
  (Batches.step c0_1274)))
  (.plus (Batches.step c0_1275)
  (.plus (Batches.step c0_1276)
  (Batches.step c0_1277))))
  (.plus (.plus (Batches.step c0_1278)
  (.plus (Batches.step c0_1279)
  (Batches.step c0_1280)))
  (.plus (Batches.step c0_1281)
  (.plus (Batches.step c0_1282)
  (Batches.step c0_1283)))))
  (.plus (.plus (.plus (Batches.step c0_1284)
  (.plus (Batches.step c0_1285)
  (Batches.step c0_1286)))
  (.plus (Batches.step c0_1287)
  (.plus (Batches.step c0_1288)
  (Batches.step c0_1289))))
  (.plus (.plus (Batches.step c0_1290)
  (.plus (Batches.step c0_1291)
  (Batches.step c0_1292)))
  (.plus (Batches.step c0_1293)
  (.plus (Batches.step c0_1294)
  (Batches.step c0_1295))))))
noncomputable def y0_1272 : ℕ := hcWideStack t0_1272
theorem d0_1272 : Enclosed W0 (t0_1272.tally Packing.Roll.gather).1 (t0_1272.tally Packing.Roll.gather).2 y0_1272 :=
  projected t0_1272 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
