module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 199781262766 Moments.High0.coef0,
  LedgerForm.row 197283996982 Moments.High0.coef1,
  LedgerForm.row 194817947020 Moments.High0.coef2,
  LedgerForm.row 192382722682 Moments.High0.coef3,
  LedgerForm.row 189977938648 Moments.High0.coef4,
  LedgerForm.row 187603214414 Moments.High0.coef5,
  LedgerForm.row 17372283718 Moments.High1.coef0,
  LedgerForm.row 17155130172 Moments.High1.coef1,
  LedgerForm.row 16940691044 Moments.High1.coef2,
  LedgerForm.row 16728932406 Moments.High1.coef3,
  LedgerForm.row 16519820752 Moments.High1.coef4,
  LedgerForm.row 16313322992 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 19252099165 Moments.Reuse0.coef1,
  LedgerForm.row 38263547089 Moments.Reuse0.coef2,
  LedgerForm.row 57037351913 Moments.Reuse0.coef3,
  LedgerForm.row 75576484177 Moments.Reuse0.coef4,
  LedgerForm.row 93883877287 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 9626049583 Moments.Reuse1.coef1,
  LedgerForm.row 19131773545 Moments.Reuse1.coef2,
  LedgerForm.row 28518675957 Moments.Reuse1.coef3,
  LedgerForm.row 37788242089 Moments.Reuse1.coef4,
  LedgerForm.row 46941938645 Moments.Reuse1.coef5,
  LedgerForm.row 28299295613035 Cubic.wideTX,
  LedgerForm.row 2460808314179 Cubic.wideTZ,
  LedgerForm.row 675212265683 Cubic.widePX,
  LedgerForm.row 337606132843 Cubic.widePZ,
  LedgerForm.row 28878148747 adjust,
  LedgerForm.row 217153546487 fixedZero,
  LedgerForm.row 214439127157 fixedOne,
  LedgerForm.row 28878148747 joint,
  LedgerForm.row 39280941865640426890845466 wideX,
  LedgerForm.row 2792546942278636184516337493 wideZ,
  LedgerForm.row 54288386623 Cert.High.total4,
  LedgerForm.row 222365231601421 Variations.sX22,
  LedgerForm.row 219585666206403 Variations.sY22,
  LedgerForm.row 889460926405675 Variations.plus4,
  LedgerForm.row 21082909353351449975508508344 wideX,
  LedgerForm.row 10409686493217278425407325994 wideZ,
  LedgerForm.row 217153546487 Cert.High.total5,
  LedgerForm.row 222365231601421 Variations.sX23,
  LedgerForm.row 219585666206403 Variations.sY23,
  LedgerForm.row 889460926405675 Variations.plus5,
  LedgerForm.row 20720184109128276721269525708 wideX,
  LedgerForm.row 10230590903882086631126828318 wideZ]

noncomputable def price : ℚ := 3354141258274621992905822791237815344121/147573952589676412928000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_0
