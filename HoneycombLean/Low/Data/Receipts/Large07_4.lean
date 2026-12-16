module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 339411385838 Moments.High0.coef0,
  LedgerForm.row 332162992872 Moments.High0.coef1,
  LedgerForm.row 325068860680 Moments.High0.coef2,
  LedgerForm.row 318125717478 Moments.High0.coef3,
  LedgerForm.row 311330360636 Moments.High0.coef4,
  LedgerForm.row 304679655232 Moments.High0.coef5,
  LedgerForm.row 29514033550 Moments.High1.coef0,
  LedgerForm.row 28883738510 Moments.High1.coef1,
  LedgerForm.row 28266857450 Moments.High1.coef2,
  LedgerForm.row 27663105866 Moments.High1.coef3,
  LedgerForm.row 27072205272 Moments.High1.coef4,
  LedgerForm.row 26493883062 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 32707680225 Moments.Reuse0.coef1,
  LedgerForm.row 64716862611 Moments.Reuse0.coef2,
  LedgerForm.row 96042412635 Moments.Reuse0.coef3,
  LedgerForm.row 126698880485 Moments.Reuse0.coef4,
  LedgerForm.row 156700507727 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 16353840113 Moments.Reuse1.coef1,
  LedgerForm.row 32358431307 Moments.Reuse1.coef2,
  LedgerForm.row 48021206319 Moments.Reuse1.coef3,
  LedgerForm.row 63349440243 Moments.Reuse1.coef4,
  LedgerForm.row 78350253865 Moments.Reuse1.coef5,
  LedgerForm.row 48078098062291 Cubic.wideTX,
  LedgerForm.row 4180704179331 Cubic.wideTZ,
  LedgerForm.row 1147128252455 Cubic.widePX,
  LedgerForm.row 573564126229 Cubic.widePZ,
  LedgerForm.row 49061520337 adjust,
  LedgerForm.row 368925419393 fixedZero,
  LedgerForm.row 361046731385 fixedOne,
  LedgerForm.row 49061520337 joint,
  LedgerForm.row 66734981704826728867901114 wideX,
  LedgerForm.row 4744299913690377387618624001 wideZ,
  LedgerForm.row 157573760157 Cert.High.total4,
  LedgerForm.row 645422121597537 Variations.sX22,
  LedgerForm.row 631686205563293 Variations.sY22,
  LedgerForm.row 2581688486390139 Variations.plus4,
  LedgerForm.row 61193811578778322523849379282 wideX,
  LedgerForm.row 29945740428353086153426215886 wideZ,
  LedgerForm.row 107555798161 Cert.High.total5,
  LedgerForm.row 110137137315785 Variations.sX23,
  LedgerForm.row 107737500310091 Variations.sY23,
  LedgerForm.row 440548549263137 Variations.plus5,
  LedgerForm.row 10262673467432613008961524578 wideX,
  LedgerForm.row 5019536610569841728144945296 wideZ]

noncomputable def price : ℚ := 640057264484438848119150762737944402366613/16528282690043758247936000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_4
