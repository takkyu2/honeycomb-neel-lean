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
noncomputable def t4_2928 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2928)
  (.plus (Batches.step c4_2929)
  (Batches.step c4_2930)))
  (.plus (Batches.step c4_2931)
  (.plus (Batches.step c4_2932)
  (Batches.step c4_2933))))
  (.plus (.plus (Batches.step c4_2934)
  (.plus (Batches.step c4_2935)
  (Batches.step c4_2936)))
  (.plus (Batches.step c4_2937)
  (.plus (Batches.step c4_2938)
  (Batches.step c4_2939)))))
  (.plus (.plus (.plus (Batches.step c4_2940)
  (.plus (Batches.step c4_2941)
  (Batches.step c4_2942)))
  (.plus (Batches.step c4_2943)
  (.plus (Batches.step c4_2944)
  (Batches.step c4_2945))))
  (.plus (.plus (Batches.step c4_2946)
  (.plus (Batches.step c4_2947)
  (Batches.step c4_2948)))
  (.plus (Batches.step c4_2949)
  (.plus (Batches.step c4_2950)
  (Batches.step c4_2951))))))
noncomputable def y4_2928 : ℕ := hcWideStack t4_2928
theorem d4_2928 : Enclosed W4 (t4_2928.tally Packing.Roll.gather).1 (t4_2928.tally Packing.Roll.gather).2 y4_2928 :=
  projected t4_2928 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
