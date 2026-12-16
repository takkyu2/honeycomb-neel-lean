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
noncomputable def t4_2952 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2952)
  (.plus (Batches.step c4_2953)
  (Batches.step c4_2954)))
  (.plus (Batches.step c4_2955)
  (.plus (Batches.step c4_2956)
  (Batches.step c4_2957))))
  (.plus (.plus (Batches.step c4_2958)
  (.plus (Batches.step c4_2959)
  (Batches.step c4_2960)))
  (.plus (Batches.step c4_2961)
  (.plus (Batches.step c4_2962)
  (Batches.step c4_2963)))))
  (.plus (.plus (.plus (Batches.step c4_2964)
  (.plus (Batches.step c4_2965)
  (Batches.step c4_2966)))
  (.plus (Batches.step c4_2967)
  (.plus (Batches.step c4_2968)
  (Batches.step c4_2969))))
  (.plus (.plus (Batches.step c4_2970)
  (.plus (Batches.step c4_2971)
  (Batches.step c4_2972)))
  (.plus (Batches.step c4_2973)
  (.plus (Batches.step c4_2974)
  (Batches.step c4_2975))))))
noncomputable def y4_2952 : ℕ := hcWideStack t4_2952
theorem d4_2952 : Enclosed W4 (t4_2952.tally Packing.Roll.gather).1 (t4_2952.tally Packing.Roll.gather).2 y4_2952 :=
  projected t4_2952 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
