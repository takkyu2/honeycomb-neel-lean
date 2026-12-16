module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 405487322476 Moments.High0.coef0,
  LedgerForm.row 395068350290 Moments.High0.coef1,
  LedgerForm.row 384916897138 Moments.High0.coef2,
  LedgerForm.row 375026098926 Moments.High0.coef3,
  LedgerForm.row 365389267562 Moments.High0.coef4,
  LedgerForm.row 355999886454 Moments.High0.coef5,
  LedgerForm.row 35259767170 Moments.High1.coef0,
  LedgerForm.row 34353769590 Moments.High1.coef1,
  LedgerForm.row 33471034532 Moments.High1.coef2,
  LedgerForm.row 32610965124 Moments.High1.coef3,
  LedgerForm.row 31772979788 Moments.High1.coef4,
  LedgerForm.row 30956511864 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 39075146657 Moments.Reuse0.coef1,
  LedgerForm.row 77146259787 Moments.Reuse0.coef2,
  LedgerForm.row 114239119099 Moments.Reuse0.coef3,
  LedgerForm.row 150378842841 Moments.Reuse0.coef4,
  LedgerForm.row 185589904755 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 19537573329 Moments.Reuse1.coef1,
  LedgerForm.row 38573129895 Moments.Reuse1.coef2,
  LedgerForm.row 57119559551 Moments.Reuse1.coef3,
  LedgerForm.row 75189421421 Moments.Reuse1.coef4,
  LedgerForm.row 92794952379 Moments.Reuse1.coef5,
  LedgerForm.row 57437847009169 Cubic.wideTX,
  LedgerForm.row 4994595392103 Cubic.wideTZ,
  LedgerForm.row 1370448909585 Cubic.widePX,
  LedgerForm.row 685224454793 Cubic.widePZ,
  LedgerForm.row 58612719985 adjust,
  LedgerForm.row 440747089651 fixedZero,
  LedgerForm.row 429422119885 fixedOne,
  LedgerForm.row 58612719985 joint,
  LedgerForm.row 79726815822775434253679840 wideX,
  LedgerForm.row 5667910828234251814649434357 wideZ,
  LedgerForm.row 30629252491 Cert.High.total3,
  LedgerForm.row 31364354547761 Variations.sX21,
  LedgerForm.row 30580245684067 Variations.sY21,
  LedgerForm.row 125457418191037 Variations.plus3,
  LedgerForm.row 3024118439065828639646120298 wideX,
  LedgerForm.row 1474257739044591461827483644 wideZ,
  LedgerForm.row 212716231705 Cert.High.total4,
  LedgerForm.row 871285685052359 Variations.sX22,
  LedgerForm.row 848876255835095 Variations.sY22,
  LedgerForm.row 3485142740209427 Variations.plus4,
  LedgerForm.row 82608405039497146124650697794 wideX,
  LedgerForm.row 40241860260921921790051308056 wideZ]

noncomputable def price : ℚ := 68390450489922860447287066305331326850413/1475739525896764129280000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_6
