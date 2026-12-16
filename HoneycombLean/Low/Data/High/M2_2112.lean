module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2112
public import HoneycombLean.Low.Data.High.H1_2120
public import HoneycombLean.Low.Data.High.H1_2128

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2112 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2112)
  (.plus (Batches.step c2_2113)
  (Batches.step c2_2114)))
  (.plus (Batches.step c2_2115)
  (.plus (Batches.step c2_2116)
  (Batches.step c2_2117))))
  (.plus (.plus (Batches.step c2_2118)
  (.plus (Batches.step c2_2119)
  (Batches.step c2_2120)))
  (.plus (Batches.step c2_2121)
  (.plus (Batches.step c2_2122)
  (Batches.step c2_2123)))))
  (.plus (.plus (.plus (Batches.step c2_2124)
  (.plus (Batches.step c2_2125)
  (Batches.step c2_2126)))
  (.plus (Batches.step c2_2127)
  (.plus (Batches.step c2_2128)
  (Batches.step c2_2129))))
  (.plus (.plus (Batches.step c2_2130)
  (.plus (Batches.step c2_2131)
  (Batches.step c2_2132)))
  (.plus (Batches.step c2_2133)
  (.plus (Batches.step c2_2134)
  (Batches.step c2_2135))))))
noncomputable def y2_2112 : ℕ := hcWideStack t2_2112
theorem d2_2112 : Enclosed W2 (t2_2112.tally Packing.Roll.gather).1 (t2_2112.tally Packing.Roll.gather).2 y2_2112 :=
  projected t2_2112 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
