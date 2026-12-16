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
public import HoneycombLean.Low.Data.High.Proof4
public import HoneycombLean.Low.Data.Variation.R22
public import HoneycombLean.Low.Data.High.Proof5
public import HoneycombLean.Low.Data.Variation.R23

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 394504772046 Moments.High0.coef0,
  LedgerForm.row 384642152744 Moments.High0.coef1,
  LedgerForm.row 375026098926 Moments.High0.coef2,
  LedgerForm.row 365650446452 Moments.High0.coef3,
  LedgerForm.row 356509185290 Moments.High0.coef4,
  LedgerForm.row 347596455658 Moments.High0.coef5,
  LedgerForm.row 34304762786 Moments.High1.coef0,
  LedgerForm.row 33447143716 Moments.High1.coef1,
  LedgerForm.row 32610965124 Moments.High1.coef2,
  LedgerForm.row 31795690994 Moments.High1.coef3,
  LedgerForm.row 31000798720 Moments.High1.coef4,
  LedgerForm.row 30225778752 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 38016803413 Moments.Reuse0.coef1,
  LedgerForm.row 75083186737 Moments.Reuse0.coef2,
  LedgerForm.row 111222910479 Moments.Reuse0.coef3,
  LedgerForm.row 146459141127 Moments.Reuse0.coef4,
  LedgerForm.row 180814466009 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 19008401707 Moments.Reuse1.coef1,
  LedgerForm.row 37541593369 Moments.Reuse1.coef2,
  LedgerForm.row 55611455241 Moments.Reuse1.coef3,
  LedgerForm.row 73229570565 Moments.Reuse1.coef4,
  LedgerForm.row 90407233005 Moments.Reuse1.coef5,
  LedgerForm.row 55882153362449 Cubic.wideTX,
  LedgerForm.row 4859317683693 Cubic.wideTZ,
  LedgerForm.row 1333330549953 Cubic.widePX,
  LedgerForm.row 666665274977 Cubic.widePZ,
  LedgerForm.row 57025205117 adjust,
  LedgerForm.row 428809534835 fixedZero,
  LedgerForm.row 418089296463 fixedOne,
  LedgerForm.row 57025205117 joint,
  LedgerForm.row 77567429506834260695846744 wideX,
  LedgerForm.row 5514396493613509427652514539 wideZ,
  LedgerForm.row 214404767419 Cert.High.total4,
  LedgerForm.row 878201927337249 Variations.sX22,
  LedgerForm.row 856246879153817 Variations.sY22,
  LedgerForm.row 3512807709348989 Variations.plus4,
  LedgerForm.row 83264148332223448004539931688 wideX,
  LedgerForm.row 40591272311958930902213216698 wideZ,
  LedgerForm.row 0 Cert.High.total5,
  LedgerForm.row 0 Variations.sX23,
  LedgerForm.row 0 Variations.sY23,
  LedgerForm.row 0 Variations.plus5,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ]

noncomputable def price : ℚ := 26605278907094098406012310936333473033061/590295810358705651712000000000000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 1 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_0
