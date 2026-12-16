module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1080
public import HoneycombLean.Low.Data.High.H0_1088
public import HoneycombLean.Low.Data.High.H0_1096

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1080 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1080)
  (.plus (Batches.step c0_1081)
  (Batches.step c0_1082)))
  (.plus (Batches.step c0_1083)
  (.plus (Batches.step c0_1084)
  (Batches.step c0_1085))))
  (.plus (.plus (Batches.step c0_1086)
  (.plus (Batches.step c0_1087)
  (Batches.step c0_1088)))
  (.plus (Batches.step c0_1089)
  (.plus (Batches.step c0_1090)
  (Batches.step c0_1091)))))
  (.plus (.plus (.plus (Batches.step c0_1092)
  (.plus (Batches.step c0_1093)
  (Batches.step c0_1094)))
  (.plus (Batches.step c0_1095)
  (.plus (Batches.step c0_1096)
  (Batches.step c0_1097))))
  (.plus (.plus (Batches.step c0_1098)
  (.plus (Batches.step c0_1099)
  (Batches.step c0_1100)))
  (.plus (Batches.step c0_1101)
  (.plus (Batches.step c0_1102)
  (Batches.step c0_1103))))))
noncomputable def y0_1080 : ℕ := hcWideStack t0_1080
theorem d0_1080 : Enclosed W0 (t0_1080.tally Packing.Roll.gather).1 (t0_1080.tally Packing.Roll.gather).2 y0_1080 :=
  projected t0_1080 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
