module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_7

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 470978004780 Moments.High0.coef0,
  LedgerForm.row 456848664636 Moments.High0.coef1,
  LedgerForm.row 443143204698 Moments.High0.coef2,
  LedgerForm.row 429848908556 Moments.High0.coef3,
  LedgerForm.row 416953441300 Moments.High0.coef4,
  LedgerForm.row 404444838060 Moments.High0.coef5,
  LedgerForm.row 40954609110 Moments.High1.coef0,
  LedgerForm.row 39725970838 Moments.High1.coef1,
  LedgerForm.row 38534191712 Moments.High1.coef2,
  LedgerForm.row 37378165960 Moments.High1.coef3,
  LedgerForm.row 36256820982 Moments.High1.coef4,
  LedgerForm.row 35169116352 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 45386214535 Moments.Reuse0.coef1,
  LedgerForm.row 89410842631 Moments.Reuse0.coef2,
  LedgerForm.row 132114731885 Moments.Reuse0.coef3,
  LedgerForm.row 173537504463 Moments.Reuse0.coef4,
  LedgerForm.row 213717593861 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 22693107269 Moments.Reuse1.coef1,
  LedgerForm.row 44705421317 Moments.Reuse1.coef2,
  LedgerForm.row 66057365943 Moments.Reuse1.coef3,
  LedgerForm.row 86768752233 Moments.Reuse1.coef4,
  LedgerForm.row 106858796931 Moments.Reuse1.coef5,
  LedgerForm.row 66714693860399 Cubic.wideTX,
  LedgerForm.row 5801277726993 Cubic.wideTZ,
  LedgerForm.row 1591791548867 Cubic.widePX,
  LedgerForm.row 795895774435 Cubic.widePZ,
  LedgerForm.row 68079321801 adjust,
  LedgerForm.row 511932613895 fixedZero,
  LedgerForm.row 496574635477 fixedOne,
  LedgerForm.row 68079321801 joint,
  LedgerForm.row 92603577380466748153810882 wideX,
  LedgerForm.row 6583341044683205101320540435 wideZ,
  LedgerForm.row 255966306949 Cert.High.total3,
  LedgerForm.row 262109498312965 Variations.sX21,
  LedgerForm.row 254246213363575 Variations.sY21,
  LedgerForm.row 1048437993251853 Variations.plus3,
  LedgerForm.row 25272325170777817185473423788 wideX,
  LedgerForm.row 12257077707827241334954610536 wideZ,
  LedgerForm.row 191974730211 Cert.High.total4,
  LedgerForm.row 786328494938891 Variations.sX22,
  LedgerForm.row 762738640090723 Variations.sY22,
  LedgerForm.row 3145313979755557 Variations.plus4,
  LedgerForm.row 74553437429775456520988061912 wideX,
  LedgerForm.row 36158417153441096412679210026 wideZ]

noncomputable def price : ℚ := 398112480047576246363607296904927118720373/7378697629483820646400000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_7
