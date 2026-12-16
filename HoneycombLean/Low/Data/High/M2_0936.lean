module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0936
public import HoneycombLean.Low.Data.High.H1_0944
public import HoneycombLean.Low.Data.High.H1_0952

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_936 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_936)
  (.plus (Batches.step c2_937)
  (Batches.step c2_938)))
  (.plus (Batches.step c2_939)
  (.plus (Batches.step c2_940)
  (Batches.step c2_941))))
  (.plus (.plus (Batches.step c2_942)
  (.plus (Batches.step c2_943)
  (Batches.step c2_944)))
  (.plus (Batches.step c2_945)
  (.plus (Batches.step c2_946)
  (Batches.step c2_947)))))
  (.plus (.plus (.plus (Batches.step c2_948)
  (.plus (Batches.step c2_949)
  (Batches.step c2_950)))
  (.plus (Batches.step c2_951)
  (.plus (Batches.step c2_952)
  (Batches.step c2_953))))
  (.plus (.plus (Batches.step c2_954)
  (.plus (Batches.step c2_955)
  (Batches.step c2_956)))
  (.plus (Batches.step c2_957)
  (.plus (Batches.step c2_958)
  (Batches.step c2_959))))))
noncomputable def y2_936 : ℕ := hcWideStack t2_936
theorem d2_936 : Enclosed W2 (t2_936.tally Packing.Roll.gather).1 (t2_936.tally Packing.Roll.gather).2 y2_936 :=
  projected t2_936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
