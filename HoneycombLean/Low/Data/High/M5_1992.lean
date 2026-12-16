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
noncomputable def t5_1992 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1992)
  (.plus (Batches.step c5_1993)
  (Batches.step c5_1994)))
  (.plus (Batches.step c5_1995)
  (.plus (Batches.step c5_1996)
  (Batches.step c5_1997))))
  (.plus (.plus (Batches.step c5_1998)
  (.plus (Batches.step c5_1999)
  (Batches.step c5_2000)))
  (.plus (Batches.step c5_2001)
  (.plus (Batches.step c5_2002)
  (Batches.step c5_2003)))))
  (.plus (.plus (.plus (Batches.step c5_2004)
  (.plus (Batches.step c5_2005)
  (Batches.step c5_2006)))
  (.plus (Batches.step c5_2007)
  (.plus (Batches.step c5_2008)
  (Batches.step c5_2009))))
  (.plus (.plus (Batches.step c5_2010)
  (.plus (Batches.step c5_2011)
  (Batches.step c5_2012)))
  (.plus (Batches.step c5_2013)
  (.plus (Batches.step c5_2014)
  (Batches.step c5_2015))))))
noncomputable def y5_1992 : ℕ := hcWideStack t5_1992
theorem d5_1992 : Enclosed W5 (t5_1992.tally Packing.Roll.gather).1 (t5_1992.tally Packing.Roll.gather).2 y5_1992 :=
  projected t5_1992 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
