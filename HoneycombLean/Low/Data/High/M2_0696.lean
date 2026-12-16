module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0696
public import HoneycombLean.Low.Data.High.H1_0704
public import HoneycombLean.Low.Data.High.H1_0712

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_696 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_696)
  (.plus (Batches.step c2_697)
  (Batches.step c2_698)))
  (.plus (Batches.step c2_699)
  (.plus (Batches.step c2_700)
  (Batches.step c2_701))))
  (.plus (.plus (Batches.step c2_702)
  (.plus (Batches.step c2_703)
  (Batches.step c2_704)))
  (.plus (Batches.step c2_705)
  (.plus (Batches.step c2_706)
  (Batches.step c2_707)))))
  (.plus (.plus (.plus (Batches.step c2_708)
  (.plus (Batches.step c2_709)
  (Batches.step c2_710)))
  (.plus (Batches.step c2_711)
  (.plus (Batches.step c2_712)
  (Batches.step c2_713))))
  (.plus (.plus (Batches.step c2_714)
  (.plus (Batches.step c2_715)
  (Batches.step c2_716)))
  (.plus (Batches.step c2_717)
  (.plus (Batches.step c2_718)
  (Batches.step c2_719))))))
noncomputable def y2_696 : ℕ := hcWideStack t2_696
theorem d2_696 : Enclosed W2 (t2_696.tally Packing.Roll.gather).1 (t2_696.tally Packing.Roll.gather).2 y2_696 :=
  projected t2_696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
