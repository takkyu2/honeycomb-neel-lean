module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2928
public import HoneycombLean.Low.Data.High.H0_2936
public import HoneycombLean.Low.Data.High.H0_2944

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2928 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2928)
  (.plus (Batches.step c0_2929)
  (Batches.step c0_2930)))
  (.plus (Batches.step c0_2931)
  (.plus (Batches.step c0_2932)
  (Batches.step c0_2933))))
  (.plus (.plus (Batches.step c0_2934)
  (.plus (Batches.step c0_2935)
  (Batches.step c0_2936)))
  (.plus (Batches.step c0_2937)
  (.plus (Batches.step c0_2938)
  (Batches.step c0_2939)))))
  (.plus (.plus (.plus (Batches.step c0_2940)
  (.plus (Batches.step c0_2941)
  (Batches.step c0_2942)))
  (.plus (Batches.step c0_2943)
  (.plus (Batches.step c0_2944)
  (Batches.step c0_2945))))
  (.plus (.plus (Batches.step c0_2946)
  (.plus (Batches.step c0_2947)
  (Batches.step c0_2948)))
  (.plus (Batches.step c0_2949)
  (.plus (Batches.step c0_2950)
  (Batches.step c0_2951))))))
noncomputable def y0_2928 : ℕ := hcWideStack t0_2928
theorem d0_2928 : Enclosed W0 (t0_2928.tally Packing.Roll.gather).1 (t0_2928.tally Packing.Roll.gather).2 y0_2928 :=
  projected t0_2928 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
