module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1992
public import HoneycombLean.Low.Data.High.H3_2000
public import HoneycombLean.Low.Data.High.H3_2008

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_1992 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1992)
  (.plus (Batches.step c3_1993)
  (Batches.step c3_1994)))
  (.plus (Batches.step c3_1995)
  (.plus (Batches.step c3_1996)
  (Batches.step c3_1997))))
  (.plus (.plus (Batches.step c3_1998)
  (.plus (Batches.step c3_1999)
  (Batches.step c3_2000)))
  (.plus (Batches.step c3_2001)
  (.plus (Batches.step c3_2002)
  (Batches.step c3_2003)))))
  (.plus (.plus (.plus (Batches.step c3_2004)
  (.plus (Batches.step c3_2005)
  (Batches.step c3_2006)))
  (.plus (Batches.step c3_2007)
  (.plus (Batches.step c3_2008)
  (Batches.step c3_2009))))
  (.plus (.plus (Batches.step c3_2010)
  (.plus (Batches.step c3_2011)
  (Batches.step c3_2012)))
  (.plus (Batches.step c3_2013)
  (.plus (Batches.step c3_2014)
  (Batches.step c3_2015))))))
noncomputable def y3_1992 : ℕ := hcWideStack t3_1992
theorem d3_1992 : Enclosed W3 (t3_1992.tally Packing.Roll.gather).1 (t3_1992.tally Packing.Roll.gather).2 y3_1992 :=
  projected t3_1992 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
