module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large01_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1043978122772 Moments.High0.coef0,
  LedgerForm.row 971903979512 Moments.High0.coef1,
  LedgerForm.row 904788667310 Moments.High0.coef2,
  LedgerForm.row 842292051378 Moments.High0.coef3,
  LedgerForm.row 784097263400 Moments.High0.coef4,
  LedgerForm.row 729909113940 Moments.High0.coef5,
  LedgerForm.row 90780706328 Moments.High1.coef0,
  LedgerForm.row 84513389522 Moments.High1.coef1,
  LedgerForm.row 78677275418 Moments.High1.coef2,
  LedgerForm.row 73242787076 Moments.High1.coef3,
  LedgerForm.row 68182370730 Moments.High1.coef4,
  LedgerForm.row 63470357734 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 100603880793 Moments.Reuse0.coef1,
  LedgerForm.row 194262272631 Moments.Reuse0.coef2,
  LedgerForm.row 281453037687 Moments.Reuse0.coef3,
  LedgerForm.row 362621260737 Moments.Reuse0.coef4,
  LedgerForm.row 438181491257 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 50301940397 Moments.Reuse1.coef1,
  LedgerForm.row 97131136317 Moments.Reuse1.coef2,
  LedgerForm.row 140726518845 Moments.Reuse1.coef3,
  LedgerForm.row 181310630369 Moments.Reuse1.coef4,
  LedgerForm.row 219090745629 Moments.Reuse1.coef5,
  LedgerForm.row 147880962912697 Cubic.wideTX,
  LedgerForm.row 12859214166323 Cubic.wideTZ,
  LedgerForm.row 5880655204551 Cubic.widePX,
  LedgerForm.row 2940327602277 Cubic.widePZ,
  LedgerForm.row 150905821187 adjust,
  LedgerForm.row 1134758829103 fixedZero,
  LedgerForm.row 1056417369039 fixedOne,
  LedgerForm.row 150905821187 joint,
  LedgerForm.row 205266717116913345410650264 wideX,
  LedgerForm.row 14592749460974885534480888655 wideZ,
  LedgerForm.row 19550447668105 Cert.High.total1,
  LedgerForm.row 312807162689649 Variations.sX19,
  LedgerForm.row 292474697114823 Variations.sY19,
  LedgerForm.row 1251228650758593 Variations.plus1,
  LedgerForm.row 30477716620961041996471775444 wideX,
  LedgerForm.row 14248332520299287133350555020 wideZ,
  LedgerForm.row 31424670614199 Cert.High.total2,
  LedgerForm.row 2011178919308597 Variations.sX20,
  LedgerForm.row 1871068074672849 Variations.sY20,
  LedgerForm.row 8044715677234385 Variations.plus2,
  LedgerForm.row 194050026354599657702302665558 wideX,
  LedgerForm.row 90265666002092008144853081772 wideZ]

noncomputable def price : ℚ := 12401922375105017151636843726386441886225541/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large01_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_6
