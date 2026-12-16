module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2952
public import HoneycombLean.Low.Data.High.H0_2960
public import HoneycombLean.Low.Data.High.H0_2968

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2952 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2952)
  (.plus (Batches.step c0_2953)
  (Batches.step c0_2954)))
  (.plus (Batches.step c0_2955)
  (.plus (Batches.step c0_2956)
  (Batches.step c0_2957))))
  (.plus (.plus (Batches.step c0_2958)
  (.plus (Batches.step c0_2959)
  (Batches.step c0_2960)))
  (.plus (Batches.step c0_2961)
  (.plus (Batches.step c0_2962)
  (Batches.step c0_2963)))))
  (.plus (.plus (.plus (Batches.step c0_2964)
  (.plus (Batches.step c0_2965)
  (Batches.step c0_2966)))
  (.plus (Batches.step c0_2967)
  (.plus (Batches.step c0_2968)
  (Batches.step c0_2969))))
  (.plus (.plus (Batches.step c0_2970)
  (.plus (Batches.step c0_2971)
  (Batches.step c0_2972)))
  (.plus (Batches.step c0_2973)
  (.plus (Batches.step c0_2974)
  (Batches.step c0_2975))))))
noncomputable def y0_2952 : ℕ := hcWideStack t0_2952
theorem d0_2952 : Enclosed W0 (t0_2952.tally Packing.Roll.gather).1 (t0_2952.tally Packing.Roll.gather).2 y0_2952 :=
  projected t0_2952 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
