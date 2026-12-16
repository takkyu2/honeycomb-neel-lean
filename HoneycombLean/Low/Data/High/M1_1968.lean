module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1968
public import HoneycombLean.Low.Data.High.H1_1976
public import HoneycombLean.Low.Data.High.H1_1984

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1968 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1968)
  (.plus (Batches.step c1_1969)
  (Batches.step c1_1970)))
  (.plus (Batches.step c1_1971)
  (.plus (Batches.step c1_1972)
  (Batches.step c1_1973))))
  (.plus (.plus (Batches.step c1_1974)
  (.plus (Batches.step c1_1975)
  (Batches.step c1_1976)))
  (.plus (Batches.step c1_1977)
  (.plus (Batches.step c1_1978)
  (Batches.step c1_1979)))))
  (.plus (.plus (.plus (Batches.step c1_1980)
  (.plus (Batches.step c1_1981)
  (Batches.step c1_1982)))
  (.plus (Batches.step c1_1983)
  (.plus (Batches.step c1_1984)
  (Batches.step c1_1985))))
  (.plus (.plus (Batches.step c1_1986)
  (.plus (Batches.step c1_1987)
  (Batches.step c1_1988)))
  (.plus (Batches.step c1_1989)
  (.plus (Batches.step c1_1990)
  (Batches.step c1_1991))))))
noncomputable def y1_1968 : ℕ := hcWideStack t1_1968
theorem d1_1968 : Enclosed W1 (t1_1968.tally Packing.Roll.gather).1 (t1_1968.tally Packing.Roll.gather).2 y1_1968 :=
  projected t1_1968 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
