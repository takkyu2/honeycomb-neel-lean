module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillHigh0
public import HoneycombLean.Low.Data.Moments.BillHigh1
public import HoneycombLean.Low.Data.Moments.BillReuse0
public import HoneycombLean.Low.Data.Moments.BillReuse1
public import HoneycombLean.Low.BalanceCubic
public import HoneycombLean.Low.BalanceAdjust
public import HoneycombLean.Low.BalanceFixed
public import HoneycombLean.Low.BalanceJoint
public import HoneycombLean.Low.Data.Variation.Prefix
public import HoneycombLean.Low.Data.High.Proof2
public import HoneycombLean.Low.Data.Variation.R20
public import HoneycombLean.Low.Data.High.Proof3
public import HoneycombLean.Low.Data.Variation.R21

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 983631898300 Moments.High0.coef0,
  LedgerForm.row 919695824910 Moments.High0.coef1,
  LedgerForm.row 859915596292 Moments.High0.coef2,
  LedgerForm.row 804021082532 Moments.High0.coef3,
  LedgerForm.row 751759712168 Moments.High0.coef4,
  LedgerForm.row 702895330876 Moments.High0.coef5,
  LedgerForm.row 85533208546 Moments.High1.coef0,
  LedgerForm.row 79973549992 Moments.High1.coef1,
  LedgerForm.row 74775269242 Moments.High1.coef2,
  LedgerForm.row 69914876742 Moments.High1.coef3,
  LedgerForm.row 65370409752 Moments.High1.coef4,
  LedgerForm.row 61121333118 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 94788563171 Moments.Reuse0.coef1,
  LedgerForm.row 183415869735 Moments.Reuse0.coef2,
  LedgerForm.row 266282401373 Moments.Reuse0.coef3,
  LedgerForm.row 343762608453 Moments.Reuse0.coef4,
  LedgerForm.row 416206602073 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 47394281587 Moments.Reuse1.coef1,
  LedgerForm.row 91707934869 Moments.Reuse1.coef2,
  LedgerForm.row 133141200687 Moments.Reuse1.coef3,
  LedgerForm.row 171881304227 Moments.Reuse1.coef4,
  LedgerForm.row 208103301037 Moments.Reuse1.coef5,
  LedgerForm.row 139332835717035 Cubic.wideTX,
  LedgerForm.row 12115898758005 Cubic.wideTZ,
  LedgerForm.row 3767695838487 Cubic.widePX,
  LedgerForm.row 1883847919245 Cubic.widePZ,
  LedgerForm.row 142182844757 adjust,
  LedgerForm.row 1069165106851 fixedZero,
  LedgerForm.row 999669374907 fixedOne,
  LedgerForm.row 142182844757 joint,
  LedgerForm.row 193401457570373423334977884 wideX,
  LedgerForm.row 13749228590743016839613602915 wideZ,
  LedgerForm.row 34213283419183 Cert.High.total2,
  LedgerForm.row 2189650138827537 Variations.sX20,
  LedgerForm.row 2047322879803747 Variations.sY20,
  LedgerForm.row 8758600555310143 Variations.plus2,
  LedgerForm.row 211269948718888187787593375546 wideX,
  LedgerForm.row 98768701026080227790699903068 wideZ,
  LedgerForm.row 0 Cert.High.total3,
  LedgerForm.row 0 Variations.sX21,
  LedgerForm.row 0 Variations.sY21,
  LedgerForm.row 0 Variations.plus3,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ]

noncomputable def price : ℚ := 66791838238231059060383571613885329867709/590295810358705651712000000000000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 1 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_0
