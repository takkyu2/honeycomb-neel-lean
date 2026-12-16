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
noncomputable def t3_2880 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2880)
  (.plus (Batches.step c3_2881)
  (Batches.step c3_2882)))
  (.plus (Batches.step c3_2883)
  (.plus (Batches.step c3_2884)
  (Batches.step c3_2885))))
  (.plus (.plus (Batches.step c3_2886)
  (.plus (Batches.step c3_2887)
  (Batches.step c3_2888)))
  (.plus (Batches.step c3_2889)
  (.plus (Batches.step c3_2890)
  (Batches.step c3_2891)))))
  (.plus (.plus (.plus (Batches.step c3_2892)
  (.plus (Batches.step c3_2893)
  (Batches.step c3_2894)))
  (.plus (Batches.step c3_2895)
  (.plus (Batches.step c3_2896)
  (Batches.step c3_2897))))
  (.plus (.plus (Batches.step c3_2898)
  (.plus (Batches.step c3_2899)
  (Batches.step c3_2900)))
  (.plus (Batches.step c3_2901)
  (.plus (Batches.step c3_2902)
  (Batches.step c3_2903))))))
noncomputable def y3_2880 : ℕ := hcWideStack t3_2880
theorem d3_2880 : Enclosed W3 (t3_2880.tally Packing.Roll.gather).1 (t3_2880.tally Packing.Roll.gather).2 y3_2880 :=
  projected t3_2880 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
