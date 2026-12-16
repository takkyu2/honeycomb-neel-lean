module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 86252760370 Moments.High0.coef0,
  LedgerForm.row 85803433164 Moments.High0.coef1,
  LedgerForm.row 85356353298 Moments.High0.coef2,
  LedgerForm.row 84911510234 Moments.High0.coef3,
  LedgerForm.row 84468893476 Moments.High0.coef4,
  LedgerForm.row 84028492572 Moments.High0.coef5,
  LedgerForm.row 7500240032 Moments.High1.coef0,
  LedgerForm.row 7461168100 Moments.High1.coef1,
  LedgerForm.row 7422291590 Moments.High1.coef2,
  LedgerForm.row 7383609584 Moments.High1.coef3,
  LedgerForm.row 7345121170 Moments.High1.coef4,
  LedgerForm.row 7306825440 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 8311824007 Moments.Reuse0.coef1,
  LedgerForm.row 16580348197 Moments.Reuse0.coef2,
  LedgerForm.row 24805789137 Moments.Reuse0.coef3,
  LedgerForm.row 32988362381 Moments.Reuse0.coef4,
  LedgerForm.row 41128282465 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 4155912005 Moments.Reuse1.coef1,
  LedgerForm.row 8290174099 Moments.Reuse1.coef2,
  LedgerForm.row 12402894569 Moments.Reuse1.coef3,
  LedgerForm.row 16494181191 Moments.Reuse1.coef4,
  LedgerForm.row 20564141233 Moments.Reuse1.coef5,
  LedgerForm.row 12217824281397 Cubic.wideTX,
  LedgerForm.row 1062419502733 Cubic.wideTZ,
  LedgerForm.row 291513432969 Cubic.widePX,
  LedgerForm.row 145756716485 Cubic.widePZ,
  LedgerForm.row 12467736011 adjust,
  LedgerForm.row 93753000407 fixedZero,
  LedgerForm.row 93264601267 fixedOne,
  LedgerForm.row 12467736011 joint,
  LedgerForm.row 16958996149044578517521438 wideX,
  LedgerForm.row 1205643006273100161036664695 wideZ,
  LedgerForm.row 9767982767 Cert.High.total4,
  LedgerForm.row 40009657403873 Variations.sX22,
  LedgerForm.row 39809546287619 Variations.sY22,
  LedgerForm.row 160038629615489 Variations.plus4,
  LedgerForm.row 3793398699201571921452254212 wideX,
  LedgerForm.row 1887212874367622481949568194 wideZ,
  LedgerForm.row 148434069751 Cert.High.total5,
  LedgerForm.row 151996487423757 Variations.sX23,
  LedgerForm.row 151196357104915 Variations.sY23,
  LedgerForm.row 607985949695019 Variations.plus5,
  LedgerForm.row 14163163821429454974032334028 wideX,
  LedgerForm.row 7044303494034439766055869854 wideZ]

noncomputable def price : ℚ := 64842966523017516575113998466690394991993/6611313076017503299174400000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_1
