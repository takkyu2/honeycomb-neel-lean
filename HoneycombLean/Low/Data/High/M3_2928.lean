module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2928
public import HoneycombLean.Low.Data.High.H3_2936
public import HoneycombLean.Low.Data.High.H3_2944

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2928 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2928)
  (.plus (Batches.step c3_2929)
  (Batches.step c3_2930)))
  (.plus (Batches.step c3_2931)
  (.plus (Batches.step c3_2932)
  (Batches.step c3_2933))))
  (.plus (.plus (Batches.step c3_2934)
  (.plus (Batches.step c3_2935)
  (Batches.step c3_2936)))
  (.plus (Batches.step c3_2937)
  (.plus (Batches.step c3_2938)
  (Batches.step c3_2939)))))
  (.plus (.plus (.plus (Batches.step c3_2940)
  (.plus (Batches.step c3_2941)
  (Batches.step c3_2942)))
  (.plus (Batches.step c3_2943)
  (.plus (Batches.step c3_2944)
  (Batches.step c3_2945))))
  (.plus (.plus (Batches.step c3_2946)
  (.plus (Batches.step c3_2947)
  (Batches.step c3_2948)))
  (.plus (Batches.step c3_2949)
  (.plus (Batches.step c3_2950)
  (Batches.step c3_2951))))))
noncomputable def y3_2928 : ℕ := hcWideStack t3_2928
theorem d3_2928 : Enclosed W3 (t3_2928.tally Packing.Roll.gather).1 (t3_2928.tally Packing.Roll.gather).2 y3_2928 :=
  projected t3_2928 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
