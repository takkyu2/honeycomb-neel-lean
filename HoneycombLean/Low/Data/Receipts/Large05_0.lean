module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 546641996958 Moments.High0.coef0,
  LedgerForm.row 527509527064 Moments.High0.coef1,
  LedgerForm.row 509046693616 Moments.High0.coef2,
  LedgerForm.row 491230059340 Moments.High0.coef3,
  LedgerForm.row 474037007262 Moments.High0.coef4,
  LedgerForm.row 457445712008 Moments.High0.coef5,
  LedgerForm.row 47534086692 Moments.High1.coef0,
  LedgerForm.row 45870393656 Moments.High1.coef1,
  LedgerForm.row 44264929878 Moments.High1.coef2,
  LedgerForm.row 42715657332 Moments.High1.coef3,
  LedgerForm.row 41220609326 Moments.High1.coef4,
  LedgerForm.row 39777888000 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 52677642471 Moments.Reuse0.coef1,
  LedgerForm.row 103511567453 Moments.Reuse0.coef2,
  LedgerForm.row 152566305061 Moments.Reuse0.coef3,
  LedgerForm.row 199904126853 Moments.Reuse0.coef4,
  LedgerForm.row 245585124883 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 26338821237 Moments.Reuse1.coef1,
  LedgerForm.row 51755783727 Moments.Reuse1.coef2,
  LedgerForm.row 76283152531 Moments.Reuse1.coef3,
  LedgerForm.row 99952063427 Moments.Reuse1.coef4,
  LedgerForm.row 122792562443 Moments.Reuse1.coef5,
  LedgerForm.row 77432604300171 Cubic.wideTX,
  LedgerForm.row 6733269939147 Cubic.wideTZ,
  LedgerForm.row 1847517510755 Cubic.widePX,
  LedgerForm.row 923758755379 Cubic.widePZ,
  LedgerForm.row 79016463705 adjust,
  LedgerForm.row 594176083653 fixedZero,
  LedgerForm.row 573379920725 fixedOne,
  LedgerForm.row 79016463705 joint,
  LedgerForm.row 107480612578187780718039950 wideX,
  LedgerForm.row 7640974013201898704367740659 wideZ,
  LedgerForm.row 594176083653 Cert.High.total3,
  LedgerForm.row 608436309657757 Variations.sX21,
  LedgerForm.row 587141038819735 Variations.sY21,
  LedgerForm.row 2433745238631019 Variations.plus3,
  LedgerForm.row 58664796057939572195145353160 wideX,
  LedgerForm.row 28305764097955843584157632898 wideZ,
  LedgerForm.row 148544020915 Cert.High.total4,
  LedgerForm.row 608436309657757 Variations.sX22,
  LedgerForm.row 587141038819735 Variations.sY22,
  LedgerForm.row 2433745238631019 Variations.plus4,
  LedgerForm.row 57687109947094296540581255236 wideX,
  LedgerForm.row 27834030549472998080830455650 wideZ]

noncomputable def price : ℚ := 926677216083176889942862082672224274796939/14757395258967641292800000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_0
