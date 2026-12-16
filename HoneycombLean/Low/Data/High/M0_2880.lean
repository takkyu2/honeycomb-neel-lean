module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2880
public import HoneycombLean.Low.Data.High.H0_2888
public import HoneycombLean.Low.Data.High.H0_2896

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2880 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2880)
  (.plus (Batches.step c0_2881)
  (Batches.step c0_2882)))
  (.plus (Batches.step c0_2883)
  (.plus (Batches.step c0_2884)
  (Batches.step c0_2885))))
  (.plus (.plus (Batches.step c0_2886)
  (.plus (Batches.step c0_2887)
  (Batches.step c0_2888)))
  (.plus (Batches.step c0_2889)
  (.plus (Batches.step c0_2890)
  (Batches.step c0_2891)))))
  (.plus (.plus (.plus (Batches.step c0_2892)
  (.plus (Batches.step c0_2893)
  (Batches.step c0_2894)))
  (.plus (Batches.step c0_2895)
  (.plus (Batches.step c0_2896)
  (Batches.step c0_2897))))
  (.plus (.plus (Batches.step c0_2898)
  (.plus (Batches.step c0_2899)
  (Batches.step c0_2900)))
  (.plus (Batches.step c0_2901)
  (.plus (Batches.step c0_2902)
  (Batches.step c0_2903))))))
noncomputable def y0_2880 : ℕ := hcWideStack t0_2880
theorem d0_2880 : Enclosed W0 (t0_2880.tally Packing.Roll.gather).1 (t0_2880.tally Packing.Roll.gather).2 y0_2880 :=
  projected t0_2880 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
