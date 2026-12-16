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
noncomputable def t4_936 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_936)
  (.plus (Batches.step c4_937)
  (Batches.step c4_938)))
  (.plus (Batches.step c4_939)
  (.plus (Batches.step c4_940)
  (Batches.step c4_941))))
  (.plus (.plus (Batches.step c4_942)
  (.plus (Batches.step c4_943)
  (Batches.step c4_944)))
  (.plus (Batches.step c4_945)
  (.plus (Batches.step c4_946)
  (Batches.step c4_947)))))
  (.plus (.plus (.plus (Batches.step c4_948)
  (.plus (Batches.step c4_949)
  (Batches.step c4_950)))
  (.plus (Batches.step c4_951)
  (.plus (Batches.step c4_952)
  (Batches.step c4_953))))
  (.plus (.plus (Batches.step c4_954)
  (.plus (Batches.step c4_955)
  (Batches.step c4_956)))
  (.plus (Batches.step c4_957)
  (.plus (Batches.step c4_958)
  (Batches.step c4_959))))))
noncomputable def y4_936 : ℕ := hcWideStack t4_936
theorem d4_936 : Enclosed W4 (t4_936.tally Packing.Roll.gather).1 (t4_936.tally Packing.Roll.gather).2 y4_936 :=
  projected t4_936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
