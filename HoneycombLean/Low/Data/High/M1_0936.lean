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
noncomputable def t1_936 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_936)
  (.plus (Batches.step c1_937)
  (Batches.step c1_938)))
  (.plus (Batches.step c1_939)
  (.plus (Batches.step c1_940)
  (Batches.step c1_941))))
  (.plus (.plus (Batches.step c1_942)
  (.plus (Batches.step c1_943)
  (Batches.step c1_944)))
  (.plus (Batches.step c1_945)
  (.plus (Batches.step c1_946)
  (Batches.step c1_947)))))
  (.plus (.plus (.plus (Batches.step c1_948)
  (.plus (Batches.step c1_949)
  (Batches.step c1_950)))
  (.plus (Batches.step c1_951)
  (.plus (Batches.step c1_952)
  (Batches.step c1_953))))
  (.plus (.plus (Batches.step c1_954)
  (.plus (Batches.step c1_955)
  (Batches.step c1_956)))
  (.plus (Batches.step c1_957)
  (.plus (Batches.step c1_958)
  (Batches.step c1_959))))))
noncomputable def y1_936 : ℕ := hcWideStack t1_936
theorem d1_936 : Enclosed W1 (t1_936.tally Packing.Roll.gather).1 (t1_936.tally Packing.Roll.gather).2 y1_936 :=
  projected t1_936 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
