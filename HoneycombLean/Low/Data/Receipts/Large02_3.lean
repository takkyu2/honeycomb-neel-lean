module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large02_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 862014603006 Moments.High0.coef0,
  LedgerForm.row 813606468656 Moments.High0.coef1,
  LedgerForm.row 767902369144 Moments.High0.coef2,
  LedgerForm.row 724752084852 Moments.High0.coef3,
  LedgerForm.row 684013694812 Moments.High0.coef4,
  LedgerForm.row 645553120862 Moments.High0.coef5,
  LedgerForm.row 74957791564 Moments.High1.coef0,
  LedgerForm.row 70748388578 Moments.High1.coef1,
  LedgerForm.row 66774119056 Moments.High1.coef2,
  LedgerForm.row 63021920422 Moments.High1.coef3,
  LedgerForm.row 59479451722 Moments.High1.coef4,
  LedgerForm.row 56135053988 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 83068804289 Moments.Reuse0.coef1,
  LedgerForm.row 161472715633 Moments.Reuse0.coef2,
  LedgerForm.row 235472310757 Moments.Reuse0.coef3,
  LedgerForm.row 305313690339 Moments.Reuse0.coef4,
  LedgerForm.row 371229278713 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 41534402145 Moments.Reuse1.coef1,
  LedgerForm.row 80736357817 Moments.Reuse1.coef2,
  LedgerForm.row 117736155379 Moments.Reuse1.coef3,
  LedgerForm.row 152656845171 Moments.Reuse1.coef4,
  LedgerForm.row 185614639357 Moments.Reuse1.coef5,
  LedgerForm.row 122105575544935 Cubic.wideTX,
  LedgerForm.row 10617876134343 Cubic.wideTZ,
  LedgerForm.row 3301853913109 Cubic.widePX,
  LedgerForm.row 1650926956555 Cubic.widePZ,
  LedgerForm.row 124603206433 adjust,
  LedgerForm.row 936972394575 fixedZero,
  LedgerForm.row 884354857237 fixedOne,
  LedgerForm.row 124603206433 joint,
  LedgerForm.row 169489095419109059305078756 wideX,
  LedgerForm.row 12049259327363848512026659239 wideZ,
  LedgerForm.row 16726047330369 Cert.High.total2,
  LedgerForm.row 1070467029143449 Variations.sX20,
  LedgerForm.row 1011957806875951 Variations.sY20,
  LedgerForm.row 4281868116573789 Variations.plus2,
  LedgerForm.row 103284771545053453125847494260 wideX,
  LedgerForm.row 48819733840868143672504724722 wideZ,
  LedgerForm.row 828566830999 Cert.High.total3,
  LedgerForm.row 848452434941589 Variations.sX21,
  LedgerForm.row 799200940742391 Variations.sY21,
  LedgerForm.row 3393809739766353 Variations.plus3,
  LedgerForm.row 81806901183640044652712156004 wideX,
  LedgerForm.row 38529061673142533842377434614 wideZ]

noncomputable def price : ℚ := 410578332621639855349551780806833840071047/4132070672510939561984000000000000000000000
hcSettle paid 1 m Large02_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_3
