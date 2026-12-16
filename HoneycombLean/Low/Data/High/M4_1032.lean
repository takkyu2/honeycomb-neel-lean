module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1032
public import HoneycombLean.Low.Data.High.H3_1040
public import HoneycombLean.Low.Data.High.H3_1048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1032 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1032)
  (.plus (Batches.step c4_1033)
  (Batches.step c4_1034)))
  (.plus (Batches.step c4_1035)
  (.plus (Batches.step c4_1036)
  (Batches.step c4_1037))))
  (.plus (.plus (Batches.step c4_1038)
  (.plus (Batches.step c4_1039)
  (Batches.step c4_1040)))
  (.plus (Batches.step c4_1041)
  (.plus (Batches.step c4_1042)
  (Batches.step c4_1043)))))
  (.plus (.plus (.plus (Batches.step c4_1044)
  (.plus (Batches.step c4_1045)
  (Batches.step c4_1046)))
  (.plus (Batches.step c4_1047)
  (.plus (Batches.step c4_1048)
  (Batches.step c4_1049))))
  (.plus (.plus (Batches.step c4_1050)
  (.plus (Batches.step c4_1051)
  (Batches.step c4_1052)))
  (.plus (Batches.step c4_1053)
  (.plus (Batches.step c4_1054)
  (Batches.step c4_1055))))))
noncomputable def y4_1032 : ℕ := hcWideStack t4_1032
theorem d4_1032 : Enclosed W4 (t4_1032.tally Packing.Roll.gather).1 (t4_1032.tally Packing.Roll.gather).2 y4_1032 :=
  projected t4_1032 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
