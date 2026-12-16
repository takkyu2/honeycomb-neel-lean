module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 589531746534 Moments.High0.coef0,
  LedgerForm.row 567229018950 Moments.High0.coef1,
  LedgerForm.row 545769425234 Moments.High0.coef2,
  LedgerForm.row 525121114596 Moments.High0.coef3,
  LedgerForm.row 505253438594 Moments.High0.coef4,
  LedgerForm.row 486136905766 Moments.High0.coef5,
  LedgerForm.row 51263630132 Moments.High1.coef0,
  LedgerForm.row 49324262516 Moments.High1.coef1,
  LedgerForm.row 47458210888 Moments.High1.coef2,
  LedgerForm.row 45662705616 Moments.High1.coef3,
  LedgerForm.row 43935081616 Moments.High1.coef4,
  LedgerForm.row 42272774414 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 56810751355 Moments.Reuse0.coef1,
  LedgerForm.row 111472280517 Moments.Reuse0.coef2,
  LedgerForm.row 164065836835 Moments.Reuse0.coef3,
  LedgerForm.row 214669600325 Moments.Reuse0.coef4,
  LedgerForm.row 263358797539 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 28405375679 Moments.Reuse1.coef1,
  LedgerForm.row 55736140259 Moments.Reuse1.coef2,
  LedgerForm.row 82032918419 Moments.Reuse1.coef3,
  LedgerForm.row 107334800163 Moments.Reuse1.coef4,
  LedgerForm.row 131679398771 Moments.Reuse1.coef5,
  LedgerForm.row 83507997383679 Cubic.wideTX,
  LedgerForm.row 7261564989887 Cubic.wideTZ,
  LedgerForm.row 1992474473107 Cubic.widePX,
  LedgerForm.row 996237236555 Cubic.widePZ,
  LedgerForm.row 85216127031 adjust,
  LedgerForm.row 640795376669 fixedZero,
  LedgerForm.row 616553281471 fixedOne,
  LedgerForm.row 85216127031 joint,
  LedgerForm.row 115913584401494890085998674 wideX,
  LedgerForm.row 8240487888405008447271501213 wideZ,
  LedgerForm.row 822221078177 Cert.High.total3,
  LedgerForm.row 841954384050669 Variations.sX21,
  LedgerForm.row 810169682814833 Variations.sY21,
  LedgerForm.row 3367817536202673 Variations.plus3,
  LedgerForm.row 81180365876264355026857267490 wideX,
  LedgerForm.row 39057859023397584638305955208 wideZ,
  LedgerForm.row 114842418793 Cert.High.total4,
  LedgerForm.row 470394547365097 Variations.sX22,
  LedgerForm.row 452531437634525 Variations.sY22,
  LedgerForm.row 1881578189460381 Variations.plus4,
  LedgerForm.row 44599083818037986647647857622 wideX,
  LedgerForm.row 21452722645714255521505668546 wideZ]

noncomputable def price : ℚ := 7006585861778151894498465690444786958229261/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_3
