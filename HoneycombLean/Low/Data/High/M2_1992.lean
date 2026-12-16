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
noncomputable def t2_1992 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1992)
  (.plus (Batches.step c2_1993)
  (Batches.step c2_1994)))
  (.plus (Batches.step c2_1995)
  (.plus (Batches.step c2_1996)
  (Batches.step c2_1997))))
  (.plus (.plus (Batches.step c2_1998)
  (.plus (Batches.step c2_1999)
  (Batches.step c2_2000)))
  (.plus (Batches.step c2_2001)
  (.plus (Batches.step c2_2002)
  (Batches.step c2_2003)))))
  (.plus (.plus (.plus (Batches.step c2_2004)
  (.plus (Batches.step c2_2005)
  (Batches.step c2_2006)))
  (.plus (Batches.step c2_2007)
  (.plus (Batches.step c2_2008)
  (Batches.step c2_2009))))
  (.plus (.plus (Batches.step c2_2010)
  (.plus (Batches.step c2_2011)
  (Batches.step c2_2012)))
  (.plus (Batches.step c2_2013)
  (.plus (Batches.step c2_2014)
  (Batches.step c2_2015))))))
noncomputable def y2_1992 : ℕ := hcWideStack t2_1992
theorem d2_1992 : Enclosed W2 (t2_1992.tally Packing.Roll.gather).1 (t2_1992.tally Packing.Roll.gather).2 y2_1992 :=
  projected t2_1992 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
