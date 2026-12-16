module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0048
public import HoneycombLean.Low.Data.High.H1_0056
public import HoneycombLean.Low.Data.High.H1_0064

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_48 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_48)
  (.plus (Batches.step c2_49)
  (Batches.step c2_50)))
  (.plus (Batches.step c2_51)
  (.plus (Batches.step c2_52)
  (Batches.step c2_53))))
  (.plus (.plus (Batches.step c2_54)
  (.plus (Batches.step c2_55)
  (Batches.step c2_56)))
  (.plus (Batches.step c2_57)
  (.plus (Batches.step c2_58)
  (Batches.step c2_59)))))
  (.plus (.plus (.plus (Batches.step c2_60)
  (.plus (Batches.step c2_61)
  (Batches.step c2_62)))
  (.plus (Batches.step c2_63)
  (.plus (Batches.step c2_64)
  (Batches.step c2_65))))
  (.plus (.plus (Batches.step c2_66)
  (.plus (Batches.step c2_67)
  (Batches.step c2_68)))
  (.plus (Batches.step c2_69)
  (.plus (Batches.step c2_70)
  (Batches.step c2_71))))))
noncomputable def y2_48 : ℕ := hcWideStack t2_48
theorem d2_48 : Enclosed W2 (t2_48.tally Packing.Roll.gather).1 (t2_48.tally Packing.Roll.gather).2 y2_48 :=
  projected t2_48 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
