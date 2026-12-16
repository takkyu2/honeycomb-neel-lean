module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1248
public import HoneycombLean.Low.Data.High.H3_1256
public import HoneycombLean.Low.Data.High.H3_1264

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1248 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1248)
  (.plus (Batches.step c4_1249)
  (Batches.step c4_1250)))
  (.plus (Batches.step c4_1251)
  (.plus (Batches.step c4_1252)
  (Batches.step c4_1253))))
  (.plus (.plus (Batches.step c4_1254)
  (.plus (Batches.step c4_1255)
  (Batches.step c4_1256)))
  (.plus (Batches.step c4_1257)
  (.plus (Batches.step c4_1258)
  (Batches.step c4_1259)))))
  (.plus (.plus (.plus (Batches.step c4_1260)
  (.plus (Batches.step c4_1261)
  (Batches.step c4_1262)))
  (.plus (Batches.step c4_1263)
  (.plus (Batches.step c4_1264)
  (Batches.step c4_1265))))
  (.plus (.plus (Batches.step c4_1266)
  (.plus (Batches.step c4_1267)
  (Batches.step c4_1268)))
  (.plus (Batches.step c4_1269)
  (.plus (Batches.step c4_1270)
  (Batches.step c4_1271))))))
noncomputable def y4_1248 : ℕ := hcWideStack t4_1248
theorem d4_1248 : Enclosed W4 (t4_1248.tally Packing.Roll.gather).1 (t4_1248.tally Packing.Roll.gather).2 y4_1248 :=
  projected t4_1248 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
