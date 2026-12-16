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
noncomputable def t1_2928 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2928)
  (.plus (Batches.step c1_2929)
  (Batches.step c1_2930)))
  (.plus (Batches.step c1_2931)
  (.plus (Batches.step c1_2932)
  (Batches.step c1_2933))))
  (.plus (.plus (Batches.step c1_2934)
  (.plus (Batches.step c1_2935)
  (Batches.step c1_2936)))
  (.plus (Batches.step c1_2937)
  (.plus (Batches.step c1_2938)
  (Batches.step c1_2939)))))
  (.plus (.plus (.plus (Batches.step c1_2940)
  (.plus (Batches.step c1_2941)
  (Batches.step c1_2942)))
  (.plus (Batches.step c1_2943)
  (.plus (Batches.step c1_2944)
  (Batches.step c1_2945))))
  (.plus (.plus (Batches.step c1_2946)
  (.plus (Batches.step c1_2947)
  (Batches.step c1_2948)))
  (.plus (Batches.step c1_2949)
  (.plus (Batches.step c1_2950)
  (Batches.step c1_2951))))))
noncomputable def y1_2928 : ℕ := hcWideStack t1_2928
theorem d1_2928 : Enclosed W1 (t1_2928.tally Packing.Roll.gather).1 (t1_2928.tally Packing.Roll.gather).2 y1_2928 :=
  projected t1_2928 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
