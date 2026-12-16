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
noncomputable def t3_1032 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1032)
  (.plus (Batches.step c3_1033)
  (Batches.step c3_1034)))
  (.plus (Batches.step c3_1035)
  (.plus (Batches.step c3_1036)
  (Batches.step c3_1037))))
  (.plus (.plus (Batches.step c3_1038)
  (.plus (Batches.step c3_1039)
  (Batches.step c3_1040)))
  (.plus (Batches.step c3_1041)
  (.plus (Batches.step c3_1042)
  (Batches.step c3_1043)))))
  (.plus (.plus (.plus (Batches.step c3_1044)
  (.plus (Batches.step c3_1045)
  (Batches.step c3_1046)))
  (.plus (Batches.step c3_1047)
  (.plus (Batches.step c3_1048)
  (Batches.step c3_1049))))
  (.plus (.plus (Batches.step c3_1050)
  (.plus (Batches.step c3_1051)
  (Batches.step c3_1052)))
  (.plus (Batches.step c3_1053)
  (.plus (Batches.step c3_1054)
  (Batches.step c3_1055))))))
noncomputable def y3_1032 : ℕ := hcWideStack t3_1032
theorem d3_1032 : Enclosed W3 (t3_1032.tally Packing.Roll.gather).1 (t3_1032.tally Packing.Roll.gather).2 y3_1032 :=
  projected t3_1032 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
