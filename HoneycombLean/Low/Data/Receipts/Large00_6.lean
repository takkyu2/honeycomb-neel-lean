module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large00_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1447673555442 Moments.High0.coef0,
  LedgerForm.row 1304181042790 Moments.High0.coef1,
  LedgerForm.row 1174886853706 Moments.High0.coef2,
  LedgerForm.row 1058388326636 Moments.High0.coef3,
  LedgerForm.row 953421165854 Moments.High0.coef4,
  LedgerForm.row 858845810972 Moments.High0.coef5,
  LedgerForm.row 125884656994 Moments.High1.coef0,
  LedgerForm.row 113407047198 Moments.High1.coef1,
  LedgerForm.row 102164074234 Moments.High1.coef2,
  LedgerForm.row 92033767532 Moments.High1.coef3,
  LedgerForm.row 82906188334 Moments.High1.coef4,
  LedgerForm.row 74682244432 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 139506350391 Moments.Reuse0.coef1,
  LedgerForm.row 265184917113 Moments.Reuse0.coef2,
  LedgerForm.row 378403934249 Moments.Reuse0.coef3,
  LedgerForm.row 480396467157 Moments.Reuse0.coef4,
  LedgerForm.row 572273746211 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 69753175197 Moments.Reuse1.coef1,
  LedgerForm.row 132592458557 Moments.Reuse1.coef2,
  LedgerForm.row 189201967125 Moments.Reuse1.coef3,
  LedgerForm.row 240198233579 Moments.Reuse1.coef4,
  LedgerForm.row 286136873107 Moments.Reuse1.coef5,
  LedgerForm.row 205064986221611 Cubic.wideTX,
  LedgerForm.row 17831737932315 Cubic.wideTZ,
  LedgerForm.row 8154643131497 Cubic.widePX,
  LedgerForm.row 4077321565749 Cubic.widePZ,
  LedgerForm.row 209259525587 adjust,
  LedgerForm.row 1573558212439 fixedZero,
  LedgerForm.row 1417588089993 fixedOne,
  LedgerForm.row 209259525587 joint,
  LedgerForm.row 284641212014456272399631022 wideX,
  LedgerForm.row 20235613213560489907041351883 wideZ,
  LedgerForm.row 27656926997371 Cert.High.total0,
  LedgerForm.row 442510831957921 Variations.sX18,
  LedgerForm.row 400472302921917 Variations.sY18,
  LedgerForm.row 1770043327831675 Variations.plus0,
  LedgerForm.row 43530740318364073495438017316 wideX,
  LedgerForm.row 19697659994059743256685702836 wideZ,
  LedgerForm.row 173758524194585 Cert.High.total1,
  LedgerForm.row 2780136387113343 Variations.sX19,
  LedgerForm.row 2502748105378839 Variations.sY19,
  LedgerForm.row 11120545548453367 Variations.plus1,
  LedgerForm.row 270876818310359635284150218120 wideX,
  LedgerForm.row 121925033419171887433627131850 wideZ]

noncomputable def price : ℚ := 3445662132544628379725900579098758654955439/20660353362554697809920000000000000000000000
hcSettle paid 1 m Large00_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_6
