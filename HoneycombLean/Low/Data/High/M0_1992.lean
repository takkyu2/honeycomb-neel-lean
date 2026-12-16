module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1992
public import HoneycombLean.Low.Data.High.H0_2000
public import HoneycombLean.Low.Data.High.H0_2008

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1992 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1992)
  (.plus (Batches.step c0_1993)
  (Batches.step c0_1994)))
  (.plus (Batches.step c0_1995)
  (.plus (Batches.step c0_1996)
  (Batches.step c0_1997))))
  (.plus (.plus (Batches.step c0_1998)
  (.plus (Batches.step c0_1999)
  (Batches.step c0_2000)))
  (.plus (Batches.step c0_2001)
  (.plus (Batches.step c0_2002)
  (Batches.step c0_2003)))))
  (.plus (.plus (.plus (Batches.step c0_2004)
  (.plus (Batches.step c0_2005)
  (Batches.step c0_2006)))
  (.plus (Batches.step c0_2007)
  (.plus (Batches.step c0_2008)
  (Batches.step c0_2009))))
  (.plus (.plus (Batches.step c0_2010)
  (.plus (Batches.step c0_2011)
  (Batches.step c0_2012)))
  (.plus (Batches.step c0_2013)
  (.plus (Batches.step c0_2014)
  (Batches.step c0_2015))))))
noncomputable def y0_1992 : ℕ := hcWideStack t0_1992
theorem d0_1992 : Enclosed W0 (t0_1992.tally Packing.Roll.gather).1 (t0_1992.tally Packing.Roll.gather).2 y0_1992 :=
  projected t0_1992 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
