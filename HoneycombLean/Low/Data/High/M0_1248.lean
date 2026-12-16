module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1248
public import HoneycombLean.Low.Data.High.H0_1256
public import HoneycombLean.Low.Data.High.H0_1264

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1248 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1248)
  (.plus (Batches.step c0_1249)
  (Batches.step c0_1250)))
  (.plus (Batches.step c0_1251)
  (.plus (Batches.step c0_1252)
  (Batches.step c0_1253))))
  (.plus (.plus (Batches.step c0_1254)
  (.plus (Batches.step c0_1255)
  (Batches.step c0_1256)))
  (.plus (Batches.step c0_1257)
  (.plus (Batches.step c0_1258)
  (Batches.step c0_1259)))))
  (.plus (.plus (.plus (Batches.step c0_1260)
  (.plus (Batches.step c0_1261)
  (Batches.step c0_1262)))
  (.plus (Batches.step c0_1263)
  (.plus (Batches.step c0_1264)
  (Batches.step c0_1265))))
  (.plus (.plus (Batches.step c0_1266)
  (.plus (Batches.step c0_1267)
  (Batches.step c0_1268)))
  (.plus (Batches.step c0_1269)
  (.plus (Batches.step c0_1270)
  (Batches.step c0_1271))))))
noncomputable def y0_1248 : ℕ := hcWideStack t0_1248
theorem d0_1248 : Enclosed W0 (t0_1248.tally Packing.Roll.gather).1 (t0_1248.tally Packing.Roll.gather).2 y0_1248 :=
  projected t0_1248 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
