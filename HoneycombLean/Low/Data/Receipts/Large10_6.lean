module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 14450724250 Moments.High0.coef0,
  LedgerForm.row 14450724250 Moments.High0.coef1,
  LedgerForm.row 14450724250 Moments.High0.coef2,
  LedgerForm.row 14450724250 Moments.High0.coef3,
  LedgerForm.row 14450724250 Moments.High0.coef4,
  LedgerForm.row 14450724250 Moments.High0.coef5,
  LedgerForm.row 1256584716 Moments.High1.coef0,
  LedgerForm.row 1256584716 Moments.High1.coef1,
  LedgerForm.row 1256584716 Moments.High1.coef2,
  LedgerForm.row 1256584716 Moments.High1.coef3,
  LedgerForm.row 1256584716 Moments.High1.coef4,
  LedgerForm.row 1256584716 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 1392556903 Moments.Reuse0.coef1,
  LedgerForm.row 2785113805 Moments.Reuse0.coef2,
  LedgerForm.row 4177670707 Moments.Reuse0.coef3,
  LedgerForm.row 5570227607 Moments.Reuse0.coef4,
  LedgerForm.row 6962784509 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 696278453 Moments.Reuse1.coef1,
  LedgerForm.row 1392556903 Moments.Reuse1.coef2,
  LedgerForm.row 2088835355 Moments.Reuse1.coef3,
  LedgerForm.row 2785113805 Moments.Reuse1.coef4,
  LedgerForm.row 3481392255 Moments.Reuse1.coef5,
  LedgerForm.row 2046965324633 Cubic.wideTX,
  LedgerForm.row 177996984753 Cubic.wideTZ,
  LedgerForm.row 48839946887 Cubic.widePX,
  LedgerForm.row 24419973445 Cubic.widePZ,
  LedgerForm.row 2088835355 adjust,
  LedgerForm.row 15707308971 fixedZero,
  LedgerForm.row 15707308971 fixedOne,
  LedgerForm.row 2088835355 joint,
  LedgerForm.row 2841297784133123102411968 wideX,
  LedgerForm.row 201992545553608403943315553 wideZ,
  LedgerForm.row 0 Cert.High.total4,
  LedgerForm.row 0 Variations.sX22,
  LedgerForm.row 0 Variations.sY22,
  LedgerForm.row 0 Variations.plus4,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ,
  LedgerForm.row 31414617939 Cert.High.total5,
  LedgerForm.row 32168568766935 Variations.sX23,
  LedgerForm.row 32168568766935 Variations.sY23,
  LedgerForm.row 128674275067731 Variations.plus5,
  LedgerForm.row 2997494988662318513022716196 wideX,
  LedgerForm.row 1498747494331159256511358098 wideZ]

noncomputable def price : ℚ := 221658665681100420481876041857788210863/132226261520350065983488000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_6
