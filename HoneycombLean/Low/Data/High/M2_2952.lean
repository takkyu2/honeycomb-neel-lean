module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2952
public import HoneycombLean.Low.Data.High.H1_2960
public import HoneycombLean.Low.Data.High.H1_2968

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2952 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2952)
  (.plus (Batches.step c2_2953)
  (Batches.step c2_2954)))
  (.plus (Batches.step c2_2955)
  (.plus (Batches.step c2_2956)
  (Batches.step c2_2957))))
  (.plus (.plus (Batches.step c2_2958)
  (.plus (Batches.step c2_2959)
  (Batches.step c2_2960)))
  (.plus (Batches.step c2_2961)
  (.plus (Batches.step c2_2962)
  (Batches.step c2_2963)))))
  (.plus (.plus (.plus (Batches.step c2_2964)
  (.plus (Batches.step c2_2965)
  (Batches.step c2_2966)))
  (.plus (Batches.step c2_2967)
  (.plus (Batches.step c2_2968)
  (Batches.step c2_2969))))
  (.plus (.plus (Batches.step c2_2970)
  (.plus (Batches.step c2_2971)
  (Batches.step c2_2972)))
  (.plus (Batches.step c2_2973)
  (.plus (Batches.step c2_2974)
  (Batches.step c2_2975))))))
noncomputable def y2_2952 : ℕ := hcWideStack t2_2952
theorem d2_2952 : Enclosed W2 (t2_2952.tally Packing.Roll.gather).1 (t2_2952.tally Packing.Roll.gather).2 y2_2952 :=
  projected t2_2952 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
