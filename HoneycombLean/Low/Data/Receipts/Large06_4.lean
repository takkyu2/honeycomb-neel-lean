module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 427394620440 Moments.High0.coef0,
  LedgerForm.row 415809532610 Moments.High0.coef1,
  LedgerForm.row 404538041394 Moments.High0.coef2,
  LedgerForm.row 393571669632 Moments.High0.coef3,
  LedgerForm.row 382902169018 Moments.High0.coef4,
  LedgerForm.row 372521513912 Moments.High0.coef5,
  LedgerForm.row 37164749602 Moments.High1.coef0,
  LedgerForm.row 36157350660 Moments.High1.coef1,
  LedgerForm.row 35177220990 Moments.High1.coef2,
  LedgerForm.row 34223623446 Moments.High1.coef3,
  LedgerForm.row 33295840784 Moments.High1.coef4,
  LedgerForm.row 32393175122 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 41186262921 Moments.Reuse0.coef1,
  LedgerForm.row 81256118541 Moments.Reuse0.coef2,
  LedgerForm.row 120239786879 Moments.Reuse0.coef3,
  LedgerForm.row 158166671045 Moments.Reuse0.coef4,
  LedgerForm.row 195065379291 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 20593131461 Moments.Reuse1.coef1,
  LedgerForm.row 40628059271 Moments.Reuse1.coef2,
  LedgerForm.row 60119893441 Moments.Reuse1.coef3,
  LedgerForm.row 79083335523 Moments.Reuse1.coef4,
  LedgerForm.row 97532689647 Moments.Reuse1.coef5,
  LedgerForm.row 60541046441311 Cubic.wideTX,
  LedgerForm.row 5264438820985 Cubic.wideTZ,
  LedgerForm.row 1444490269063 Cubic.widePX,
  LedgerForm.row 722245134533 Cubic.widePZ,
  LedgerForm.row 61779394379 adjust,
  LedgerForm.row 464559370047 fixedZero,
  LedgerForm.row 451966883275 fixedOne,
  LedgerForm.row 61779394379 joint,
  LedgerForm.row 84034223263521248876936384 wideX,
  LedgerForm.row 5974131527293522155027500733 wideZ,
  LedgerForm.row 97850251951 Cert.High.total3,
  LedgerForm.row 100198657995243 Variations.sX21,
  LedgerForm.row 97530757744557 Variations.sY21,
  LedgerForm.row 400794631980963 Variations.plus3,
  LedgerForm.row 9661050373335633894122805646 wideX,
  LedgerForm.row 4701907103209394127456761292 wideZ,
  LedgerForm.row 207817122037 Cert.High.total4,
  LedgerForm.row 851218931855547 Variations.sX22,
  LedgerForm.row 828097419200057 Variations.sY22,
  LedgerForm.row 3404875727422179 Variations.plus4,
  LedgerForm.row 80705834499949857228488353128 wideX,
  LedgerForm.row 39256817936432487996823093672 wideZ]

noncomputable def price : ℚ := 360702464616090858177988017025597854706169/7378697629483820646400000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_4
