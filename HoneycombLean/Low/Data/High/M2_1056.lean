module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1056
public import HoneycombLean.Low.Data.High.H1_1064
public import HoneycombLean.Low.Data.High.H1_1072

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1056 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1056)
  (.plus (Batches.step c2_1057)
  (Batches.step c2_1058)))
  (.plus (Batches.step c2_1059)
  (.plus (Batches.step c2_1060)
  (Batches.step c2_1061))))
  (.plus (.plus (Batches.step c2_1062)
  (.plus (Batches.step c2_1063)
  (Batches.step c2_1064)))
  (.plus (Batches.step c2_1065)
  (.plus (Batches.step c2_1066)
  (Batches.step c2_1067)))))
  (.plus (.plus (.plus (Batches.step c2_1068)
  (.plus (Batches.step c2_1069)
  (Batches.step c2_1070)))
  (.plus (Batches.step c2_1071)
  (.plus (Batches.step c2_1072)
  (Batches.step c2_1073))))
  (.plus (.plus (Batches.step c2_1074)
  (.plus (Batches.step c2_1075)
  (Batches.step c2_1076)))
  (.plus (Batches.step c2_1077)
  (.plus (Batches.step c2_1078)
  (Batches.step c2_1079))))))
noncomputable def y2_1056 : ℕ := hcWideStack t2_1056
theorem d2_1056 : Enclosed W2 (t2_1056.tally Packing.Roll.gather).1 (t2_1056.tally Packing.Roll.gather).2 y2_1056 :=
  projected t2_1056 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
