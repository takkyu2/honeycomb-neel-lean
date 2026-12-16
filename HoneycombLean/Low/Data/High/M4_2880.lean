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
noncomputable def t4_2880 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2880)
  (.plus (Batches.step c4_2881)
  (Batches.step c4_2882)))
  (.plus (Batches.step c4_2883)
  (.plus (Batches.step c4_2884)
  (Batches.step c4_2885))))
  (.plus (.plus (Batches.step c4_2886)
  (.plus (Batches.step c4_2887)
  (Batches.step c4_2888)))
  (.plus (Batches.step c4_2889)
  (.plus (Batches.step c4_2890)
  (Batches.step c4_2891)))))
  (.plus (.plus (.plus (Batches.step c4_2892)
  (.plus (Batches.step c4_2893)
  (Batches.step c4_2894)))
  (.plus (Batches.step c4_2895)
  (.plus (Batches.step c4_2896)
  (Batches.step c4_2897))))
  (.plus (.plus (Batches.step c4_2898)
  (.plus (Batches.step c4_2899)
  (Batches.step c4_2900)))
  (.plus (Batches.step c4_2901)
  (.plus (Batches.step c4_2902)
  (Batches.step c4_2903))))))
noncomputable def y4_2880 : ℕ := hcWideStack t4_2880
theorem d4_2880 : Enclosed W4 (t4_2880.tally Packing.Roll.gather).1 (t4_2880.tally Packing.Roll.gather).2 y4_2880 :=
  projected t4_2880 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
