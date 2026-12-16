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
noncomputable def t1_48 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_48)
  (.plus (Batches.step c1_49)
  (Batches.step c1_50)))
  (.plus (Batches.step c1_51)
  (.plus (Batches.step c1_52)
  (Batches.step c1_53))))
  (.plus (.plus (Batches.step c1_54)
  (.plus (Batches.step c1_55)
  (Batches.step c1_56)))
  (.plus (Batches.step c1_57)
  (.plus (Batches.step c1_58)
  (Batches.step c1_59)))))
  (.plus (.plus (.plus (Batches.step c1_60)
  (.plus (Batches.step c1_61)
  (Batches.step c1_62)))
  (.plus (Batches.step c1_63)
  (.plus (Batches.step c1_64)
  (Batches.step c1_65))))
  (.plus (.plus (Batches.step c1_66)
  (.plus (Batches.step c1_67)
  (Batches.step c1_68)))
  (.plus (Batches.step c1_69)
  (.plus (Batches.step c1_70)
  (Batches.step c1_71))))))
noncomputable def y1_48 : ℕ := hcWideStack t1_48
theorem d1_48 : Enclosed W1 (t1_48.tally Packing.Roll.gather).1 (t1_48.tally Packing.Roll.gather).2 y1_48 :=
  projected t1_48 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
