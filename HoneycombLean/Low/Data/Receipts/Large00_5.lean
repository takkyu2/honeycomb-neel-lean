module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large00_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1503164336564 Moments.High0.coef0,
  LedgerForm.row 1347874830664 Moments.High0.coef1,
  LedgerForm.row 1208583907996 Moments.High0.coef2,
  LedgerForm.row 1083647660188 Moments.High0.coef3,
  LedgerForm.row 971590672454 Moments.High0.coef4,
  LedgerForm.row 871088794954 Moments.High0.coef5,
  LedgerForm.row 130709942310 Moments.High1.coef0,
  LedgerForm.row 117206507014 Moments.High1.coef1,
  LedgerForm.row 105094252868 Moments.High1.coef2,
  LedgerForm.row 94230231320 Moments.High1.coef3,
  LedgerForm.row 84486145430 Moments.High1.coef4,
  LedgerForm.row 75746851734 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 144853768893 Moments.Reuse0.coef1,
  LedgerForm.row 274742926363 Moments.Reuse0.coef2,
  LedgerForm.row 391209190123 Moments.Reuse0.coef3,
  LedgerForm.row 495635861187 Moments.Reuse0.coef4,
  LedgerForm.row 589264060913 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 72426884447 Moments.Reuse1.coef1,
  LedgerForm.row 137371463183 Moments.Reuse1.coef2,
  LedgerForm.row 195604595063 Moments.Reuse1.coef3,
  LedgerForm.row 247817930595 Moments.Reuse1.coef4,
  LedgerForm.row 294632030457 Moments.Reuse1.coef5,
  LedgerForm.row 212925333068197 Cubic.wideTX,
  LedgerForm.row 18515246353759 Cubic.wideTZ,
  LedgerForm.row 8467218791559 Cubic.widePX,
  LedgerForm.row 4233609395781 Cubic.widePZ,
  LedgerForm.row 217280653339 adjust,
  LedgerForm.row 1633874278877 fixedZero,
  LedgerForm.row 1465081337681 fixedOne,
  LedgerForm.row 217280653339 joint,
  LedgerForm.row 295551795505527465112892982 wideX,
  LedgerForm.row 21011264588486346178183683597 wideZ,
  LedgerForm.row 57919508064863 Cert.High.total0,
  LedgerForm.row 926712129037783 Variations.sX18,
  LedgerForm.row 834249368459615 Variations.sY18,
  LedgerForm.row 3706848516151123 Variations.plus0,
  LedgerForm.row 91162661172683354845636696922 wideX,
  LedgerForm.row 41033450479047397700173415270 wideZ,
  LedgerForm.row 151216399631159 Cert.High.total1,
  LedgerForm.row 2419462394098501 Variations.sX19,
  LedgerForm.row 2166237211107589 Variations.sY19,
  LedgerForm.row 9677849576393995 Variations.plus1,
  LedgerForm.row 235735296431069713146712790490 wideX,
  LedgerForm.row 105531413165595862866617067222 wideZ]

noncomputable def price : ℚ := 3578480930613688700748353735867975841921281/20660353362554697809920000000000000000000000
hcSettle paid 1 m Large00_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_5
