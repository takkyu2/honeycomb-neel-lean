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
noncomputable def t1_2112 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2112)
  (.plus (Batches.step c1_2113)
  (Batches.step c1_2114)))
  (.plus (Batches.step c1_2115)
  (.plus (Batches.step c1_2116)
  (Batches.step c1_2117))))
  (.plus (.plus (Batches.step c1_2118)
  (.plus (Batches.step c1_2119)
  (Batches.step c1_2120)))
  (.plus (Batches.step c1_2121)
  (.plus (Batches.step c1_2122)
  (Batches.step c1_2123)))))
  (.plus (.plus (.plus (Batches.step c1_2124)
  (.plus (Batches.step c1_2125)
  (Batches.step c1_2126)))
  (.plus (Batches.step c1_2127)
  (.plus (Batches.step c1_2128)
  (Batches.step c1_2129))))
  (.plus (.plus (Batches.step c1_2130)
  (.plus (Batches.step c1_2131)
  (Batches.step c1_2132)))
  (.plus (Batches.step c1_2133)
  (.plus (Batches.step c1_2134)
  (Batches.step c1_2135))))))
noncomputable def y1_2112 : ℕ := hcWideStack t1_2112
theorem d1_2112 : Enclosed W1 (t1_2112.tally Packing.Roll.gather).1 (t1_2112.tally Packing.Roll.gather).2 y1_2112 :=
  projected t1_2112 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
