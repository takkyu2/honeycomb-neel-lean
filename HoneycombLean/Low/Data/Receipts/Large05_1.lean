module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 535890658114 Moments.High0.coef0,
  LedgerForm.row 517524943650 Moments.High0.coef1,
  LedgerForm.row 499788363142 Moments.High0.coef2,
  LedgerForm.row 482659375212 Moments.High0.coef3,
  LedgerForm.row 466117175694 Moments.High0.coef4,
  LedgerForm.row 450141672406 Moments.High0.coef5,
  LedgerForm.row 46599187662 Moments.High1.coef0,
  LedgerForm.row 45002169012 Moments.High1.coef1,
  LedgerForm.row 43459857664 Moments.High1.coef2,
  LedgerForm.row 41970380452 Moments.High1.coef3,
  LedgerForm.row 40531928320 Moments.High1.coef4,
  LedgerForm.row 39142754122 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 51641580137 Moments.Reuse0.coef1,
  LedgerForm.row 101513331853 Moments.Reuse0.coef2,
  LedgerForm.row 149675882207 Moments.Reuse0.coef3,
  LedgerForm.row 196187782397 Moments.Reuse0.coef4,
  LedgerForm.row 241105578809 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 25820790069 Moments.Reuse1.coef1,
  LedgerForm.row 50756665927 Moments.Reuse1.coef2,
  LedgerForm.row 74837941105 Moments.Reuse1.coef3,
  LedgerForm.row 98093891199 Moments.Reuse1.coef4,
  LedgerForm.row 120552789405 Moments.Reuse1.coef5,
  LedgerForm.row 75909662098645 Cubic.wideTX,
  LedgerForm.row 6600840182493 Cubic.wideTZ,
  LedgerForm.row 1811180590271 Cubic.widePX,
  LedgerForm.row 905590295137 Cubic.widePZ,
  LedgerForm.row 77462370203 adjust,
  LedgerForm.row 582489845779 fixedZero,
  LedgerForm.row 562527112665 fixedOne,
  LedgerForm.row 77462370203 joint,
  LedgerForm.row 105366687026792737129845446 wideX,
  LedgerForm.row 7490691559310014051833913889 wideZ,
  LedgerForm.row 540048696947 Cert.High.total3,
  LedgerForm.row 553009865672331 Variations.sX21,
  LedgerForm.row 534089117737841 Variations.sY21,
  LedgerForm.row 2212039462689321 Variations.plus3,
  LedgerForm.row 53320635985621189891442516980 wideX,
  LedgerForm.row 25748158575940059684119280640 wideZ,
  LedgerForm.row 156232748655 Cert.High.total4,
  LedgerForm.row 639929338480583 Variations.sX22,
  LedgerForm.row 617966408997803 Variations.sY22,
  LedgerForm.row 2559717353922325 Variations.plus4,
  LedgerForm.row 60673029405601503705286185386 wideX,
  LedgerForm.row 29295339227469544929422220612 wideZ]

noncomputable def price : ℚ := 3178307115904447095965089299125483106675697/51650883406386744524800000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_1
