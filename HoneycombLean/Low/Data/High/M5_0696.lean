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
noncomputable def t5_696 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_696)
  (.plus (Batches.step c5_697)
  (Batches.step c5_698)))
  (.plus (Batches.step c5_699)
  (.plus (Batches.step c5_700)
  (Batches.step c5_701))))
  (.plus (.plus (Batches.step c5_702)
  (.plus (Batches.step c5_703)
  (Batches.step c5_704)))
  (.plus (Batches.step c5_705)
  (.plus (Batches.step c5_706)
  (Batches.step c5_707)))))
  (.plus (.plus (.plus (Batches.step c5_708)
  (.plus (Batches.step c5_709)
  (Batches.step c5_710)))
  (.plus (Batches.step c5_711)
  (.plus (Batches.step c5_712)
  (Batches.step c5_713))))
  (.plus (.plus (Batches.step c5_714)
  (.plus (Batches.step c5_715)
  (Batches.step c5_716)))
  (.plus (Batches.step c5_717)
  (.plus (Batches.step c5_718)
  (Batches.step c5_719))))))
noncomputable def y5_696 : ℕ := hcWideStack t5_696
theorem d5_696 : Enclosed W5 (t5_696.tally Packing.Roll.gather).1 (t5_696.tally Packing.Roll.gather).2 y5_696 :=
  projected t5_696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
