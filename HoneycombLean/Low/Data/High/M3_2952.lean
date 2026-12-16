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
noncomputable def t3_2952 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2952)
  (.plus (Batches.step c3_2953)
  (Batches.step c3_2954)))
  (.plus (Batches.step c3_2955)
  (.plus (Batches.step c3_2956)
  (Batches.step c3_2957))))
  (.plus (.plus (Batches.step c3_2958)
  (.plus (Batches.step c3_2959)
  (Batches.step c3_2960)))
  (.plus (Batches.step c3_2961)
  (.plus (Batches.step c3_2962)
  (Batches.step c3_2963)))))
  (.plus (.plus (.plus (Batches.step c3_2964)
  (.plus (Batches.step c3_2965)
  (Batches.step c3_2966)))
  (.plus (Batches.step c3_2967)
  (.plus (Batches.step c3_2968)
  (Batches.step c3_2969))))
  (.plus (.plus (Batches.step c3_2970)
  (.plus (Batches.step c3_2971)
  (Batches.step c3_2972)))
  (.plus (Batches.step c3_2973)
  (.plus (Batches.step c3_2974)
  (Batches.step c3_2975))))))
noncomputable def y3_2952 : ℕ := hcWideStack t3_2952
theorem d3_2952 : Enclosed W3 (t3_2952.tally Packing.Roll.gather).1 (t3_2952.tally Packing.Roll.gather).2 y3_2952 :=
  projected t3_2952 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
