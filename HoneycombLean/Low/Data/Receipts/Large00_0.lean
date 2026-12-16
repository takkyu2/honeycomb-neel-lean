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
public import HoneycombLean.Low.Data.High.Proof0
public import HoneycombLean.Low.Data.Variation.R18
public import HoneycombLean.Low.Data.High.Proof1
public import HoneycombLean.Low.Data.Variation.R19

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1770213720718 Moments.High0.coef0,
  LedgerForm.row 1548937005628 Moments.High0.coef1,
  LedgerForm.row 1355319879924 Moments.High0.coef2,
  LedgerForm.row 1185904894934 Moments.High0.coef3,
  LedgerForm.row 1037666783068 Moments.High0.coef4,
  LedgerForm.row 907958435184 Moments.High0.coef5,
  LedgerForm.row 153931627888 Moments.High1.coef0,
  LedgerForm.row 134690174402 Moments.High1.coef1,
  LedgerForm.row 117853902602 Moments.High1.coef2,
  LedgerForm.row 103122164776 Moments.High1.coef3,
  LedgerForm.row 90231894178 Moments.High1.coef4,
  LedgerForm.row 78952907406 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 170588220433 Moments.Reuse0.coef1,
  LedgerForm.row 319852913309 Moments.Reuse0.coef2,
  LedgerForm.row 450459519577 Moments.Reuse0.coef3,
  LedgerForm.row 564740300061 Moments.Reuse0.coef4,
  LedgerForm.row 664735982985 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 85294110217 Moments.Reuse1.coef1,
  LedgerForm.row 159926456655 Moments.Reuse1.coef2,
  LedgerForm.row 225229759789 Moments.Reuse1.coef3,
  LedgerForm.row 282370150031 Moments.Reuse1.coef4,
  LedgerForm.row 332367991493 Moments.Reuse1.coef5,
  LedgerForm.row 250753252267391 Cubic.wideTX,
  LedgerForm.row 21804630631949 Cubic.wideTZ,
  LedgerForm.row 9971489155605 Cubic.widePX,
  LedgerForm.row 4985744577803 Cubic.widePZ,
  LedgerForm.row 255882330649 adjust,
  LedgerForm.row 1924145348609 fixedZero,
  LedgerForm.row 1683627180033 fixedOne,
  LedgerForm.row 255882330649 joint,
  LedgerForm.row 348058978556307580045466164 wideX,
  LedgerForm.row 24744086830317029483056154977 wideZ,
  LedgerForm.row 246290604621825 Cert.High.total0,
  LedgerForm.row 3940649673949185 Variations.sX18,
  LedgerForm.row 3448068464705537 Variations.sY18,
  LedgerForm.row 15762598695796737 Variations.plus0,
  LedgerForm.row 387650166400087162197670625280 wideX,
  LedgerForm.row 169596947800038133461480898560 wideZ,
  LedgerForm.row 0 Cert.High.total1,
  LedgerForm.row 0 Variations.sX19,
  LedgerForm.row 0 Variations.sY19,
  LedgerForm.row 0 Variations.plus1,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ]

noncomputable def price : ℚ := 4820911091823137166809961521679999597001/23611832414348226068480000000000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 1 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_0
