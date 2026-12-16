module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 460111060144 Moments.High0.coef0,
  LedgerForm.row 446644141200 Moments.High0.coef1,
  LedgerForm.row 433571137438 Moments.High0.coef2,
  LedgerForm.row 420880534176 Moments.High0.coef3,
  LedgerForm.row 408561153086 Moments.High0.coef4,
  LedgerForm.row 396602142380 Moments.High0.coef5,
  LedgerForm.row 40009657402 Moments.High1.coef0,
  LedgerForm.row 38838620972 Moments.High1.coef1,
  LedgerForm.row 37701838038 Moments.High1.coef2,
  LedgerForm.row 36598307318 Moments.High1.coef3,
  LedgerForm.row 35527056790 Moments.High1.coef4,
  LedgerForm.row 34487142814 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 44339011745 Moments.Reuse0.coef1,
  LedgerForm.row 87380271861 Moments.Reuse0.coef2,
  LedgerForm.row 129161740335 Moments.Reuse0.coef3,
  LedgerForm.row 169720267533 Moments.Reuse0.coef4,
  LedgerForm.row 209091626611 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 22169505873 Moments.Reuse1.coef1,
  LedgerForm.row 43690135931 Moments.Reuse1.coef2,
  LedgerForm.row 64580870169 Moments.Reuse1.coef3,
  LedgerForm.row 84860133767 Moments.Reuse1.coef4,
  LedgerForm.row 104545813307 Moments.Reuse1.coef5,
  LedgerForm.row 65175375936277 Cubic.wideTX,
  LedgerForm.row 5667423994461 Cubic.wideTZ,
  LedgerForm.row 1555063908809 Cubic.widePX,
  LedgerForm.row 777531954405 Cubic.widePZ,
  LedgerForm.row 66508517617 adjust,
  LedgerForm.row 500120717551 fixedZero,
  LedgerForm.row 485482762177 fixedOne,
  LedgerForm.row 66508517617 joint,
  LedgerForm.row 90466921446798639580797082 wideX,
  LedgerForm.row 6431442650426891581555167139 wideZ,
  LedgerForm.row 213493743499 Cert.High.total3,
  LedgerForm.row 218617593340073 Variations.sX21,
  LedgerForm.row 212246286610095 Variations.sY21,
  LedgerForm.row 874470373360285 Variations.plus3,
  LedgerForm.row 21078880935273201471830803640 wideX,
  LedgerForm.row 10232283084025637648547037416 wideZ,
  LedgerForm.row 196686922903 Cert.High.total4,
  LedgerForm.row 805629636199049 Variations.sX22,
  LedgerForm.row 782022410323749 Variations.sY22,
  LedgerForm.row 3222518544796193 Variations.plus4,
  LedgerForm.row 76383418711802345488120807662 wideX,
  LedgerForm.row 37072584302877628796210373166 wideZ]

noncomputable def price : ℚ := 1088559857938663677745607095342684755520003/20660353362554697809920000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_1
