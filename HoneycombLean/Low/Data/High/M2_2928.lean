module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2928
public import HoneycombLean.Low.Data.High.H1_2936
public import HoneycombLean.Low.Data.High.H1_2944

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2928 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2928)
  (.plus (Batches.step c2_2929)
  (Batches.step c2_2930)))
  (.plus (Batches.step c2_2931)
  (.plus (Batches.step c2_2932)
  (Batches.step c2_2933))))
  (.plus (.plus (Batches.step c2_2934)
  (.plus (Batches.step c2_2935)
  (Batches.step c2_2936)))
  (.plus (Batches.step c2_2937)
  (.plus (Batches.step c2_2938)
  (Batches.step c2_2939)))))
  (.plus (.plus (.plus (Batches.step c2_2940)
  (.plus (Batches.step c2_2941)
  (Batches.step c2_2942)))
  (.plus (Batches.step c2_2943)
  (.plus (Batches.step c2_2944)
  (Batches.step c2_2945))))
  (.plus (.plus (Batches.step c2_2946)
  (.plus (Batches.step c2_2947)
  (Batches.step c2_2948)))
  (.plus (Batches.step c2_2949)
  (.plus (Batches.step c2_2950)
  (Batches.step c2_2951))))))
noncomputable def y2_2928 : ℕ := hcWideStack t2_2928
theorem d2_2928 : Enclosed W2 (t2_2928.tally Packing.Roll.gather).1 (t2_2928.tally Packing.Roll.gather).2 y2_2928 :=
  projected t2_2928 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
