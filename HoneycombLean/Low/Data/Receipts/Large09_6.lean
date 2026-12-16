module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 114792940766 Moments.High0.coef0,
  LedgerForm.row 113985732342 Moments.High0.coef1,
  LedgerForm.row 113184129922 Moments.High0.coef2,
  LedgerForm.row 112388094966 Moments.High0.coef3,
  LedgerForm.row 111597589192 Moments.High0.coef4,
  LedgerForm.row 110812574580 Moments.High0.coef5,
  LedgerForm.row 9981994848 Moments.High1.coef0,
  LedgerForm.row 9911802812 Moments.High1.coef1,
  LedgerForm.row 9842098254 Moments.High1.coef2,
  LedgerForm.row 9772877822 Moments.High1.coef3,
  LedgerForm.row 9704138190 Moments.High1.coef4,
  LedgerForm.row 9635876050 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 11062123889 Moments.Reuse0.coef1,
  LedgerForm.row 22046460417 Moments.Reuse0.coef2,
  LedgerForm.row 32953549813 Moments.Reuse0.coef3,
  LedgerForm.row 43783928595 Moments.Reuse0.coef4,
  LedgerForm.row 54538129583 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 5531061945 Moments.Reuse1.coef1,
  LedgerForm.row 11023230209 Moments.Reuse1.coef2,
  LedgerForm.row 16476774907 Moments.Reuse1.coef3,
  LedgerForm.row 21891964299 Moments.Reuse1.coef4,
  LedgerForm.row 27269064793 Moments.Reuse1.coef5,
  LedgerForm.row 16260580797545 Cubic.wideTX,
  LedgerForm.row 1413963547615 Cubic.wideTZ,
  LedgerForm.row 387972328067 Cubic.widePX,
  LedgerForm.row 193986164035 Cubic.widePZ,
  LedgerForm.row 16593185831 adjust,
  LedgerForm.row 124774935619 fixedZero,
  LedgerForm.row 123897535157 fixedOne,
  LedgerForm.row 16593185831 joint,
  LedgerForm.row 22570559272707496644785076 wideX,
  LedgerForm.row 1604578283741476758824712909 wideZ,
  LedgerForm.row 17548009239 Cert.High.total4,
  LedgerForm.row 71876645838615 Variations.sX22,
  LedgerForm.row 71377467559605 Variations.sY22,
  LedgerForm.row 287506583354457 Variations.plus4,
  LedgerForm.row 6814774045048050059895381312 wideX,
  LedgerForm.row 3383722957931408440032538206 wideZ,
  LedgerForm.row 179357834283 Cert.High.total5,
  LedgerForm.row 183662422303705 Variations.sX23,
  LedgerForm.row 182364684436749 Variations.sY23,
  LedgerForm.row 734649689214815 Variations.plus5,
  LedgerForm.row 17113822950893924760289070284 wideX,
  LedgerForm.row 8496449308463739539435077912 wideZ]

noncomputable def price : ℚ := 431341495426268878149343228136220096728637/33056565380087516495872000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_6
