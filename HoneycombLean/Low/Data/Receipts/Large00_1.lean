module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large00_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1718191113416 Moments.High0.coef0,
  LedgerForm.row 1511003854470 Moments.High0.coef1,
  LedgerForm.row 1328766674114 Moments.High0.coef2,
  LedgerForm.row 1168479353620 Moments.High0.coef3,
  LedgerForm.row 1027501883968 Moments.High0.coef4,
  LedgerForm.row 903511291828 Moments.High0.coef5,
  LedgerForm.row 149407922904 Moments.High1.coef0,
  LedgerForm.row 131391639518 Moments.High1.coef1,
  LedgerForm.row 115544928182 Moments.High1.coef2,
  LedgerForm.row 101606900314 Moments.High1.coef3,
  LedgerForm.row 89347989910 Moments.High1.coef4,
  LedgerForm.row 78566199288 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 165575015587 Moments.Reuse0.coef1,
  LedgerForm.row 311184246599 Moments.Reuse0.coef2,
  LedgerForm.row 439232029559 Moments.Reuse0.coef3,
  LedgerForm.row 551833582247 Moments.Reuse0.coef4,
  LedgerForm.row 650849715625 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 82787507795 Moments.Reuse1.coef1,
  LedgerForm.row 155592123301 Moments.Reuse1.coef2,
  LedgerForm.row 219616014781 Moments.Reuse1.coef3,
  LedgerForm.row 275916791125 Moments.Reuse1.coef4,
  LedgerForm.row 325424857813 Moments.Reuse1.coef5,
  LedgerForm.row 243384177098717 Cubic.wideTX,
  LedgerForm.row 21163841486847 Cubic.wideTZ,
  LedgerForm.row 9678449474297 Cubic.widePX,
  LedgerForm.row 4839224737149 Cubic.widePZ,
  LedgerForm.row 248362523381 adjust,
  LedgerForm.row 1867599036325 fixedZero,
  LedgerForm.row 1642395493993 fixedOne,
  LedgerForm.row 248362523381 joint,
  LedgerForm.row 337830306533428336876783076 wideX,
  LedgerForm.row 24016913666324039228860218993 wideZ,
  LedgerForm.row 203868304560435 Cert.High.total0,
  LedgerForm.row 3261892872966919 Variations.sX18,
  LedgerForm.row 2871044762448693 Variations.sY18,
  LedgerForm.row 13047571491867667 Variations.plus0,
  LedgerForm.row 320879403044643577525255521660 wideX,
  LedgerForm.row 141215417760031751943437156352 wideZ,
  LedgerForm.row 35184372088833 Cert.High.total1,
  LedgerForm.row 562949953421313 Variations.sX19,
  LedgerForm.row 492581209243649 Variations.sY19,
  LedgerForm.row 2251799813685249 Variations.plus1,
  LedgerForm.row 54849860229002286604098732032 wideX,
  LedgerForm.row 23996813850188500389293195264 wideZ]

noncomputable def price : ℚ := 818716397644143959255060216356526935906981/4132070672510939561984000000000000000000000
hcSettle paid 1 m Large00_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_1
