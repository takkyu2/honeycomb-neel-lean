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
public import HoneycombLean.Low.Data.High.Proof1
public import HoneycombLean.Low.Data.Variation.R19
public import HoneycombLean.Low.Data.High.Proof2
public import HoneycombLean.Low.Data.Variation.R20

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1278426673016 Moments.High0.coef0,
  LedgerForm.row 1168341344688 Moments.High0.coef1,
  LedgerForm.row 1067694063268 Moments.High0.coef2,
  LedgerForm.row 975679454582 Moments.High0.coef3,
  LedgerForm.row 891560525384 Moments.High0.coef4,
  LedgerForm.row 814662888354 Moments.High0.coef5,
  LedgerForm.row 111167536784 Moments.High1.coef0,
  LedgerForm.row 101594899538 Moments.High1.coef1,
  LedgerForm.row 92842962022 Moments.High1.coef2,
  LedgerForm.row 84841691702 Moments.High1.coef3,
  LedgerForm.row 77527002206 Moments.High1.coef4,
  LedgerForm.row 70840251160 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 123196723961 Moments.Reuse0.coef1,
  LedgerForm.row 235784977297 Moments.Reuse0.coef2,
  LedgerForm.row 338674265797 Moments.Reuse0.coef3,
  LedgerForm.row 432696484651 Moments.Reuse0.coef4,
  LedgerForm.row 518612508039 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 61598361981 Moments.Reuse1.coef1,
  LedgerForm.row 117892488649 Moments.Reuse1.coef2,
  LedgerForm.row 169337132899 Moments.Reuse1.coef3,
  LedgerForm.row 216348242327 Moments.Reuse1.coef4,
  LedgerForm.row 259306254021 Moments.Reuse1.coef5,
  LedgerForm.row 181090928339523 Cubic.wideTX,
  LedgerForm.row 15747037246917 Cubic.wideTZ,
  LedgerForm.row 7201287368311 Cubic.widePX,
  LedgerForm.row 3600643684157 Cubic.widePZ,
  LedgerForm.row 184795085941 adjust,
  LedgerForm.row 1389594209803 fixedZero,
  LedgerForm.row 1269936244229 fixedOne,
  LedgerForm.row 184795085941 joint,
  LedgerForm.row 251363932366689134624182044 wideX,
  LedgerForm.row 17869876520036628280057240151 wideZ,
  LedgerForm.row 125159858929943 Cert.High.total1,
  LedgerForm.row 2002557742879059 Variations.sX19,
  LedgerForm.row 1833189584949787 Variations.sY19,
  LedgerForm.row 8010230971516233 Variations.plus1,
  LedgerForm.row 195115057084334305467334529510 wideX,
  LedgerForm.row 89306511082084249333201210294 wideZ,
  LedgerForm.row 13177049981157 Cert.High.total2,
  LedgerForm.row 843331198793895 Variations.sX20,
  LedgerForm.row 767639843228053 Variations.sY20,
  LedgerForm.row 3373324795175571 Variations.plus2,
  LedgerForm.row 81369409643509031131215078058 wideX,
  LedgerForm.row 37033137723135523158480139158 wideZ]

noncomputable def price : ℚ := 15203429887803323316317332232735293825790077/103301766812773489049600000000000000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 1 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_2
