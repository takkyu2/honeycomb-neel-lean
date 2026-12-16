module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0936
public import HoneycombLean.Low.Data.High.H3_0944
public import HoneycombLean.Low.Data.High.H3_0952

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_936 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_936)
  (.plus (Batches.step c5_937)
  (Batches.step c5_938)))
  (.plus (Batches.step c5_939)
  (.plus (Batches.step c5_940)
  (Batches.step c5_941))))
  (.plus (.plus (Batches.step c5_942)
  (.plus (Batches.step c5_943)
  (Batches.step c5_944)))
  (.plus (Batches.step c5_945)
  (.plus (Batches.step c5_946)
  (Batches.step c5_947)))))
  (.plus (.plus (.plus (Batches.step c5_948)
  (.plus (Batches.step c5_949)
  (Batches.step c5_950)))
  (.plus (Batches.step c5_951)
  (.plus (Batches.step c5_952)
  (Batches.step c5_953))))
  (.plus (.plus (Batches.step c5_954)
  (.plus (Batches.step c5_955)
  (Batches.step c5_956)))
  (.plus (Batches.step c5_957)
  (.plus (Batches.step c5_958)
  (Batches.step c5_959))))))
noncomputable def y5_936 : ℕ := hcWideStack t5_936
theorem d5_936 : Enclosed W5 (t5_936.tally Packing.Roll.gather).1 (t5_936.tally Packing.Roll.gather).2 y5_936 :=
  projected t5_936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
