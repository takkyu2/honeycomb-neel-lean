module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large01_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1335304723668 Moments.High0.coef0,
  LedgerForm.row 1214414299802 Moments.High0.coef1,
  LedgerForm.row 1104441931342 Moments.High0.coef2,
  LedgerForm.row 1004404223832 Moments.High0.coef3,
  LedgerForm.row 913406092318 Moments.High0.coef4,
  LedgerForm.row 830632857672 Moments.High0.coef5,
  LedgerForm.row 116113454232 Moments.High1.coef0,
  LedgerForm.row 105601243460 Moments.High1.coef1,
  LedgerForm.row 96038428812 Moments.High1.coef2,
  LedgerForm.row 87339497724 Moments.High1.coef3,
  LedgerForm.row 79426616722 Moments.High1.coef4,
  LedgerForm.row 72228944144 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 128677827925 Moments.Reuse0.coef1,
  LedgerForm.row 245705942579 Moments.Reuse0.coef2,
  LedgerForm.row 352136472087 Moments.Reuse0.coef3,
  LedgerForm.row 448926778891 Moments.Reuse0.coef4,
  LedgerForm.row 536947969775 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 64338913963 Moments.Reuse1.coef1,
  LedgerForm.row 122852971291 Moments.Reuse1.coef2,
  LedgerForm.row 176068236045 Moments.Reuse1.coef3,
  LedgerForm.row 224463389447 Moments.Reuse1.coef4,
  LedgerForm.row 268473984889 Moments.Reuse1.coef5,
  LedgerForm.row 189147783857273 Cubic.wideTX,
  LedgerForm.row 16447633378895 Cubic.wideTZ,
  LedgerForm.row 7521677419873 Cubic.widePX,
  LedgerForm.row 3760838709937 Cubic.widePZ,
  LedgerForm.row 193016741887 adjust,
  LedgerForm.row 1451418177903 fixedZero,
  LedgerForm.row 1320015543267 fixedOne,
  LedgerForm.row 193016741887 joint,
  LedgerForm.row 262547280445037107155275554 wideX,
  LedgerForm.row 18664919179335630957978130159 wideZ,
  LedgerForm.row 158124599773857 Cert.High.total1,
  LedgerForm.row 2529993596381679 Variations.sX19,
  LedgerForm.row 2302919529684157 Variations.sY19,
  LedgerForm.row 10119974385526709 Variations.plus1,
  LedgerForm.row 246504674702318390676523261534 wideX,
  LedgerForm.row 112190092169064919313577617692 wideZ,
  LedgerForm.row 6914231749345 Cert.High.total2,
  LedgerForm.row 442510831957921 Variations.sX20,
  LedgerForm.row 400472302921917 Variations.sY20,
  LedgerForm.row 1770043327831675 Variations.plus2,
  LedgerForm.row 42695971889537314321063267232 wideX,
  LedgerForm.row 19319927280015634730281128422 wideZ]

noncomputable def price : ℚ := 15883813976617960570557056801001607462869031/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large01_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_1
