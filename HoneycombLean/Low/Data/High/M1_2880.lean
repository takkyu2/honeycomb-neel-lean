module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2880
public import HoneycombLean.Low.Data.High.H1_2888
public import HoneycombLean.Low.Data.High.H1_2896

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_2880 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2880)
  (.plus (Batches.step c1_2881)
  (Batches.step c1_2882)))
  (.plus (Batches.step c1_2883)
  (.plus (Batches.step c1_2884)
  (Batches.step c1_2885))))
  (.plus (.plus (Batches.step c1_2886)
  (.plus (Batches.step c1_2887)
  (Batches.step c1_2888)))
  (.plus (Batches.step c1_2889)
  (.plus (Batches.step c1_2890)
  (Batches.step c1_2891)))))
  (.plus (.plus (.plus (Batches.step c1_2892)
  (.plus (Batches.step c1_2893)
  (Batches.step c1_2894)))
  (.plus (Batches.step c1_2895)
  (.plus (Batches.step c1_2896)
  (Batches.step c1_2897))))
  (.plus (.plus (Batches.step c1_2898)
  (.plus (Batches.step c1_2899)
  (Batches.step c1_2900)))
  (.plus (Batches.step c1_2901)
  (.plus (Batches.step c1_2902)
  (Batches.step c1_2903))))))
noncomputable def y1_2880 : ℕ := hcWideStack t1_2880
theorem d1_2880 : Enclosed W1 (t1_2880.tally Packing.Roll.gather).1 (t1_2880.tally Packing.Roll.gather).2 y1_2880 :=
  projected t1_2880 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
