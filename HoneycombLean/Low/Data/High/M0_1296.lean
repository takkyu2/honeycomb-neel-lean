module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1296
public import HoneycombLean.Low.Data.High.H0_1304
public import HoneycombLean.Low.Data.High.H0_1312

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1296 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1296)
  (.plus (Batches.step c0_1297)
  (Batches.step c0_1298)))
  (.plus (Batches.step c0_1299)
  (.plus (Batches.step c0_1300)
  (Batches.step c0_1301))))
  (.plus (.plus (Batches.step c0_1302)
  (.plus (Batches.step c0_1303)
  (Batches.step c0_1304)))
  (.plus (Batches.step c0_1305)
  (.plus (Batches.step c0_1306)
  (Batches.step c0_1307)))))
  (.plus (.plus (.plus (Batches.step c0_1308)
  (.plus (Batches.step c0_1309)
  (Batches.step c0_1310)))
  (.plus (Batches.step c0_1311)
  (.plus (Batches.step c0_1312)
  (Batches.step c0_1313))))
  (.plus (.plus (Batches.step c0_1314)
  (.plus (Batches.step c0_1315)
  (Batches.step c0_1316)))
  (.plus (Batches.step c0_1317)
  (.plus (Batches.step c0_1318)
  (Batches.step c0_1319))))))
noncomputable def y0_1296 : ℕ := hcWideStack t0_1296
theorem d0_1296 : Enclosed W0 (t0_1296.tally Packing.Roll.gather).1 (t0_1296.tally Packing.Roll.gather).2 y0_1296 :=
  projected t0_1296 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
