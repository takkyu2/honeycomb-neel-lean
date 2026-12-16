module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 311684058682 Moments.High0.coef0,
  LedgerForm.row 305574111836 Moments.High0.coef1,
  LedgerForm.row 299583711568 Moments.High0.coef2,
  LedgerForm.row 293710522912 Moments.High0.coef3,
  LedgerForm.row 287952256432 Moments.High0.coef4,
  LedgerForm.row 282306667340 Moments.High0.coef5,
  LedgerForm.row 27102961624 Moments.High1.coef0,
  LedgerForm.row 26571661898 Moments.High1.coef1,
  LedgerForm.row 26050757526 Moments.High1.coef2,
  LedgerForm.row 25540045470 Moments.High1.coef3,
  LedgerForm.row 25039326646 Moments.High1.coef4,
  LedgerForm.row 24548405854 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 30035711671 Moments.Reuse0.coef1,
  LedgerForm.row 59482632875 Moments.Reuse0.coef2,
  LedgerForm.row 88352283825 Moments.Reuse0.coef3,
  LedgerForm.row 116655959727 Moments.Reuse0.coef4,
  LedgerForm.row 144404735153 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 15017855837 Moments.Reuse1.coef1,
  LedgerForm.row 29741316439 Moments.Reuse1.coef2,
  LedgerForm.row 44176141913 Moments.Reuse1.coef3,
  LedgerForm.row 58327979865 Moments.Reuse1.coef4,
  LedgerForm.row 72202367577 Moments.Reuse1.coef5,
  LedgerForm.row 44150483345653 Cubic.wideTX,
  LedgerForm.row 3839172464841 Cubic.wideTZ,
  LedgerForm.row 1053416604371 Cubic.widePX,
  LedgerForm.row 526708302187 Cubic.widePZ,
  LedgerForm.row 45053567505 adjust,
  LedgerForm.row 338787020311 fixedZero,
  LedgerForm.row 332145773737 fixedOne,
  LedgerForm.row 45053567505 joint,
  LedgerForm.row 61283241581521298915148148 wideX,
  LedgerForm.row 4356726716909391262552387289 wideZ,
  LedgerForm.row 132824931465 Cert.High.total4,
  LedgerForm.row 544050919270741 Variations.sX22,
  LedgerForm.row 533406075982973 Variations.sY22,
  LedgerForm.row 2176203677082959 Variations.plus4,
  LedgerForm.row 51582597387132932761054270866 wideX,
  LedgerForm.row 25286668845409881642153982032 wideZ,
  LedgerForm.row 146274314769 Cert.High.total5,
  LedgerForm.row 149784898321029 Variations.sX23,
  LedgerForm.row 146828468627029 Variations.sY23,
  LedgerForm.row 599139593284113 Variations.plus5,
  LedgerForm.row 13957086040958920576262022290 wideX,
  LedgerForm.row 6840801685819787048257687012 wideZ]

noncomputable def price : ℚ := 1174808215112698565735494514114963235045117/33056565380087516495872000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_6
