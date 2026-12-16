module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0024
public import HoneycombLean.Low.Data.High.H3_0032
public import HoneycombLean.Low.Data.High.H3_0040

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_24 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_24)
  (.plus (Batches.step c3_25)
  (Batches.step c3_26)))
  (.plus (Batches.step c3_27)
  (.plus (Batches.step c3_28)
  (Batches.step c3_29))))
  (.plus (.plus (Batches.step c3_30)
  (.plus (Batches.step c3_31)
  (Batches.step c3_32)))
  (.plus (Batches.step c3_33)
  (.plus (Batches.step c3_34)
  (Batches.step c3_35)))))
  (.plus (.plus (.plus (Batches.step c3_36)
  (.plus (Batches.step c3_37)
  (Batches.step c3_38)))
  (.plus (Batches.step c3_39)
  (.plus (Batches.step c3_40)
  (Batches.step c3_41))))
  (.plus (.plus (Batches.step c3_42)
  (.plus (Batches.step c3_43)
  (Batches.step c3_44)))
  (.plus (Batches.step c3_45)
  (.plus (Batches.step c3_46)
  (Batches.step c3_47))))))
noncomputable def y3_24 : ℕ := hcWideStack t3_24
theorem d3_24 : Enclosed W3 (t3_24.tally Packing.Roll.gather).1 (t3_24.tally Packing.Roll.gather).2 y3_24 :=
  projected t3_24 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
