module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1032
public import HoneycombLean.Low.Data.High.H0_1040
public import HoneycombLean.Low.Data.High.H0_1048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1032 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1032)
  (.plus (Batches.step c0_1033)
  (Batches.step c0_1034)))
  (.plus (Batches.step c0_1035)
  (.plus (Batches.step c0_1036)
  (Batches.step c0_1037))))
  (.plus (.plus (Batches.step c0_1038)
  (.plus (Batches.step c0_1039)
  (Batches.step c0_1040)))
  (.plus (Batches.step c0_1041)
  (.plus (Batches.step c0_1042)
  (Batches.step c0_1043)))))
  (.plus (.plus (.plus (Batches.step c0_1044)
  (.plus (Batches.step c0_1045)
  (Batches.step c0_1046)))
  (.plus (Batches.step c0_1047)
  (.plus (Batches.step c0_1048)
  (Batches.step c0_1049))))
  (.plus (.plus (Batches.step c0_1050)
  (.plus (Batches.step c0_1051)
  (Batches.step c0_1052)))
  (.plus (Batches.step c0_1053)
  (.plus (Batches.step c0_1054)
  (Batches.step c0_1055))))))
noncomputable def y0_1032 : ℕ := hcWideStack t0_1032
theorem d0_1032 : Enclosed W0 (t0_1032.tally Packing.Roll.gather).1 (t0_1032.tally Packing.Roll.gather).2 y0_1032 :=
  projected t0_1032 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
