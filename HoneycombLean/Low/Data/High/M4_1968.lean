module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1968
public import HoneycombLean.Low.Data.High.H3_1976
public import HoneycombLean.Low.Data.High.H3_1984

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1968 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1968)
  (.plus (Batches.step c4_1969)
  (Batches.step c4_1970)))
  (.plus (Batches.step c4_1971)
  (.plus (Batches.step c4_1972)
  (Batches.step c4_1973))))
  (.plus (.plus (Batches.step c4_1974)
  (.plus (Batches.step c4_1975)
  (Batches.step c4_1976)))
  (.plus (Batches.step c4_1977)
  (.plus (Batches.step c4_1978)
  (Batches.step c4_1979)))))
  (.plus (.plus (.plus (Batches.step c4_1980)
  (.plus (Batches.step c4_1981)
  (Batches.step c4_1982)))
  (.plus (Batches.step c4_1983)
  (.plus (Batches.step c4_1984)
  (Batches.step c4_1985))))
  (.plus (.plus (Batches.step c4_1986)
  (.plus (Batches.step c4_1987)
  (Batches.step c4_1988)))
  (.plus (Batches.step c4_1989)
  (.plus (Batches.step c4_1990)
  (Batches.step c4_1991))))))
noncomputable def y4_1968 : ℕ := hcWideStack t4_1968
theorem d4_1968 : Enclosed W4 (t4_1968.tally Packing.Roll.gather).1 (t4_1968.tally Packing.Roll.gather).2 y4_1968 :=
  projected t4_1968 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
