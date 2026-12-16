module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 283866414500 Moments.High0.coef0,
  LedgerForm.row 278809789976 Moments.High0.coef1,
  LedgerForm.row 273842992084 Moments.High0.coef2,
  LedgerForm.row 268964430046 Moments.High0.coef3,
  LedgerForm.row 264172541158 Moments.High0.coef4,
  LedgerForm.row 259465790296 Moments.High0.coef5,
  LedgerForm.row 24684036042 Moments.High1.coef0,
  LedgerForm.row 24244329562 Moments.High1.coef1,
  LedgerForm.row 23812434094 Moments.High1.coef2,
  LedgerForm.row 23388211308 Moments.High1.coef3,
  LedgerForm.row 22971525318 Moments.High1.coef4,
  LedgerForm.row 22562242634 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 27355039635 Moments.Reuse0.coef1,
  LedgerForm.row 54222793147 Moments.Reuse0.coef2,
  LedgerForm.row 80611916759 Moments.Reuse0.coef3,
  LedgerForm.row 106530913401 Moments.Reuse0.coef4,
  LedgerForm.row 131988135405 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 13677519819 Moments.Reuse1.coef1,
  LedgerForm.row 27111396575 Moments.Reuse1.coef2,
  LedgerForm.row 40305958381 Moments.Reuse1.coef3,
  LedgerForm.row 53265456701 Moments.Reuse1.coef4,
  LedgerForm.row 65994067703 Moments.Reuse1.coef5,
  LedgerForm.row 40210075095737 Cubic.wideTX,
  LedgerForm.row 3496528269197 Cubic.wideTZ,
  LedgerForm.row 959399706617 Cubic.widePX,
  LedgerForm.row 479699853309 Cubic.widePZ,
  LedgerForm.row 41032559453 adjust,
  LedgerForm.row 308550450547 fixedZero,
  LedgerForm.row 303054119541 fixedOne,
  LedgerForm.row 41032559453 joint,
  LedgerForm.row 55813743347065036943005108 wideX,
  LedgerForm.row 3967891066718695084961504853 wideZ,
  LedgerForm.row 109926620109 Cert.High.total4,
  LedgerForm.row 450259435959655 Variations.sX22,
  LedgerForm.row 442260960086853 Variations.sY22,
  LedgerForm.row 1801037743838613 Variations.plus4,
  LedgerForm.row 42690032094783519186393584482 wideX,
  LedgerForm.row 20965839994155377594562621996 wideZ,
  LedgerForm.row 177394420661 Cert.High.total5,
  LedgerForm.row 181651886755771 Variations.sX23,
  LedgerForm.row 178393876729581 Variations.sY23,
  LedgerForm.row 726607547023081 Variations.plus5,
  LedgerForm.row 16926479514102529853225150522 wideX,
  LedgerForm.row 8311447664632237068709457146 wideZ]

noncomputable def price : ℚ := 1069295861559706858744984313970350341792501/33056565380087516495872000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_1
