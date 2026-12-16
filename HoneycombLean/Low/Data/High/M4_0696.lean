module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0696
public import HoneycombLean.Low.Data.High.H3_0704
public import HoneycombLean.Low.Data.High.H3_0712

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_696 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_696)
  (.plus (Batches.step c4_697)
  (Batches.step c4_698)))
  (.plus (Batches.step c4_699)
  (.plus (Batches.step c4_700)
  (Batches.step c4_701))))
  (.plus (.plus (Batches.step c4_702)
  (.plus (Batches.step c4_703)
  (Batches.step c4_704)))
  (.plus (Batches.step c4_705)
  (.plus (Batches.step c4_706)
  (Batches.step c4_707)))))
  (.plus (.plus (.plus (Batches.step c4_708)
  (.plus (Batches.step c4_709)
  (Batches.step c4_710)))
  (.plus (Batches.step c4_711)
  (.plus (Batches.step c4_712)
  (Batches.step c4_713))))
  (.plus (.plus (Batches.step c4_714)
  (.plus (Batches.step c4_715)
  (Batches.step c4_716)))
  (.plus (Batches.step c4_717)
  (.plus (Batches.step c4_718)
  (Batches.step c4_719))))))
noncomputable def y4_696 : ℕ := hcWideStack t4_696
theorem d4_696 : Enclosed W4 (t4_696.tally Packing.Roll.gather).1 (t4_696.tally Packing.Roll.gather).2 y4_696 :=
  projected t4_696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
