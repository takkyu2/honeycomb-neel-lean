module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1992
public import HoneycombLean.Low.Data.High.H1_2000
public import HoneycombLean.Low.Data.High.H1_2008

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1992 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1992)
  (.plus (Batches.step c1_1993)
  (Batches.step c1_1994)))
  (.plus (Batches.step c1_1995)
  (.plus (Batches.step c1_1996)
  (Batches.step c1_1997))))
  (.plus (.plus (Batches.step c1_1998)
  (.plus (Batches.step c1_1999)
  (Batches.step c1_2000)))
  (.plus (Batches.step c1_2001)
  (.plus (Batches.step c1_2002)
  (Batches.step c1_2003)))))
  (.plus (.plus (.plus (Batches.step c1_2004)
  (.plus (Batches.step c1_2005)
  (Batches.step c1_2006)))
  (.plus (Batches.step c1_2007)
  (.plus (Batches.step c1_2008)
  (Batches.step c1_2009))))
  (.plus (.plus (Batches.step c1_2010)
  (.plus (Batches.step c1_2011)
  (Batches.step c1_2012)))
  (.plus (Batches.step c1_2013)
  (.plus (Batches.step c1_2014)
  (Batches.step c1_2015))))))
noncomputable def y1_1992 : ℕ := hcWideStack t1_1992
theorem d1_1992 : Enclosed W1 (t1_1992.tally Packing.Roll.gather).1 (t1_1992.tally Packing.Roll.gather).2 y1_1992 :=
  projected t1_1992 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
