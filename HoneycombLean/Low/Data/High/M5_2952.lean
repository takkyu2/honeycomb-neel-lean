module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2952
public import HoneycombLean.Low.Data.High.H3_2960
public import HoneycombLean.Low.Data.High.H3_2968

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2952 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2952)
  (.plus (Batches.step c5_2953)
  (Batches.step c5_2954)))
  (.plus (Batches.step c5_2955)
  (.plus (Batches.step c5_2956)
  (Batches.step c5_2957))))
  (.plus (.plus (Batches.step c5_2958)
  (.plus (Batches.step c5_2959)
  (Batches.step c5_2960)))
  (.plus (Batches.step c5_2961)
  (.plus (Batches.step c5_2962)
  (Batches.step c5_2963)))))
  (.plus (.plus (.plus (Batches.step c5_2964)
  (.plus (Batches.step c5_2965)
  (Batches.step c5_2966)))
  (.plus (Batches.step c5_2967)
  (.plus (Batches.step c5_2968)
  (Batches.step c5_2969))))
  (.plus (.plus (Batches.step c5_2970)
  (.plus (Batches.step c5_2971)
  (Batches.step c5_2972)))
  (.plus (Batches.step c5_2973)
  (.plus (Batches.step c5_2974)
  (Batches.step c5_2975))))))
noncomputable def y5_2952 : ℕ := hcWideStack t5_2952
theorem d5_2952 : Enclosed W5 (t5_2952.tally Packing.Roll.gather).1 (t5_2952.tally Packing.Roll.gather).2 y5_2952 :=
  projected t5_2952 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
