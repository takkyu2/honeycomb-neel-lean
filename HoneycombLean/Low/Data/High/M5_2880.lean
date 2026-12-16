module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2880
public import HoneycombLean.Low.Data.High.H3_2888
public import HoneycombLean.Low.Data.High.H3_2896

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2880 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2880)
  (.plus (Batches.step c5_2881)
  (Batches.step c5_2882)))
  (.plus (Batches.step c5_2883)
  (.plus (Batches.step c5_2884)
  (Batches.step c5_2885))))
  (.plus (.plus (Batches.step c5_2886)
  (.plus (Batches.step c5_2887)
  (Batches.step c5_2888)))
  (.plus (Batches.step c5_2889)
  (.plus (Batches.step c5_2890)
  (Batches.step c5_2891)))))
  (.plus (.plus (.plus (Batches.step c5_2892)
  (.plus (Batches.step c5_2893)
  (Batches.step c5_2894)))
  (.plus (Batches.step c5_2895)
  (.plus (Batches.step c5_2896)
  (Batches.step c5_2897))))
  (.plus (.plus (Batches.step c5_2898)
  (.plus (Batches.step c5_2899)
  (Batches.step c5_2900)))
  (.plus (Batches.step c5_2901)
  (.plus (Batches.step c5_2902)
  (Batches.step c5_2903))))))
noncomputable def y5_2880 : ℕ := hcWideStack t5_2880
theorem d5_2880 : Enclosed W5 (t5_2880.tally Packing.Roll.gather).1 (t5_2880.tally Packing.Roll.gather).2 y5_2880 :=
  projected t5_2880 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
