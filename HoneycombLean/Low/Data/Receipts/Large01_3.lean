module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large01_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1220854987602 Moments.High0.coef0,
  LedgerForm.row 1121066320528 Moments.High0.coef1,
  LedgerForm.row 1029388076488 Moments.High0.coef2,
  LedgerForm.row 945164905966 Moments.High0.coef3,
  LedgerForm.row 867794098688 Moments.High0.coef4,
  LedgerForm.row 796721381040 Moments.High0.coef5,
  LedgerForm.row 106161303268 Moments.High1.coef0,
  LedgerForm.row 97484027872 Moments.High1.coef1,
  LedgerForm.row 89512006650 Moments.High1.coef2,
  LedgerForm.row 82188252692 Moments.High1.coef3,
  LedgerForm.row 75460356406 Moments.High1.coef4,
  LedgerForm.row 69280120090 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 117648777267 Moments.Reuse0.coef1,
  LedgerForm.row 225681330831 Moments.Reuse0.coef2,
  LedgerForm.row 324879228827 Moments.Reuse0.coef3,
  LedgerForm.row 415960886051 Moments.Reuse0.coef4,
  LedgerForm.row 499586636581 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 58824388635 Moments.Reuse1.coef1,
  LedgerForm.row 112840665417 Moments.Reuse1.coef2,
  LedgerForm.row 162439614415 Moments.Reuse1.coef3,
  LedgerForm.row 207980443027 Moments.Reuse1.coef4,
  LedgerForm.row 249793318291 Moments.Reuse1.coef5,
  LedgerForm.row 172935818486191 Cubic.wideTX,
  LedgerForm.row 15037897259671 Cubic.wideTZ,
  LedgerForm.row 6876990120997 Cubic.widePX,
  LedgerForm.row 3438495060499 Cubic.widePZ,
  LedgerForm.row 176473165899 adjust,
  LedgerForm.row 1327016290873 fixedZero,
  LedgerForm.row 1218550348403 fixedOne,
  LedgerForm.row 176473165899 joint,
  LedgerForm.row 240044201994702772184172762 wideX,
  LedgerForm.row 17065138218551052398747070997 wideZ,
  LedgerForm.row 94762169873631 Cert.High.total1,
  LedgerForm.row 1516194717978059 Variations.sX19,
  LedgerForm.row 1395677362555425 Variations.sY19,
  LedgerForm.row 6064778871912233 Variations.plus1,
  LedgerForm.row 147727285268658227088780840978 wideX,
  LedgerForm.row 67992463446973070841339939892 wideZ,
  LedgerForm.row 18773978839493 Cert.High.total2,
  LedgerForm.row 1201534645727437 Variations.sX20,
  LedgerForm.row 1099913750969873 Variations.sY20,
  LedgerForm.row 4806138582909741 Variations.plus2,
  LedgerForm.row 115930923614458137152435177890 wideX,
  LedgerForm.row 53062979706665276398694663896 wideZ]

noncomputable def price : ℚ := 2073575706512301353006068628963496397940893/14757395258967641292800000000000000000000000
hcSettle paid 1 m Large01_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_3
