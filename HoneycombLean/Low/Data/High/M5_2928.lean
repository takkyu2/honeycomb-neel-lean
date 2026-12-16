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
noncomputable def t5_2928 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2928)
  (.plus (Batches.step c5_2929)
  (Batches.step c5_2930)))
  (.plus (Batches.step c5_2931)
  (.plus (Batches.step c5_2932)
  (Batches.step c5_2933))))
  (.plus (.plus (Batches.step c5_2934)
  (.plus (Batches.step c5_2935)
  (Batches.step c5_2936)))
  (.plus (Batches.step c5_2937)
  (.plus (Batches.step c5_2938)
  (Batches.step c5_2939)))))
  (.plus (.plus (.plus (Batches.step c5_2940)
  (.plus (Batches.step c5_2941)
  (Batches.step c5_2942)))
  (.plus (Batches.step c5_2943)
  (.plus (Batches.step c5_2944)
  (Batches.step c5_2945))))
  (.plus (.plus (Batches.step c5_2946)
  (.plus (Batches.step c5_2947)
  (Batches.step c5_2948)))
  (.plus (Batches.step c5_2949)
  (.plus (Batches.step c5_2950)
  (Batches.step c5_2951))))))
noncomputable def y5_2928 : ℕ := hcWideStack t5_2928
theorem d5_2928 : Enclosed W5 (t5_2928.tally Packing.Roll.gather).1 (t5_2928.tally Packing.Roll.gather).2 y5_2928 :=
  projected t5_2928 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
