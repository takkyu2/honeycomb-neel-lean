module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_7

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 100522850568 Moments.High0.coef0,
  LedgerForm.row 99894582752 Moments.High0.coef1,
  LedgerForm.row 99270241610 Moments.High0.coef2,
  LedgerForm.row 98649802600 Moments.High0.coef3,
  LedgerForm.row 98033241334 Moments.High0.coef4,
  LedgerForm.row 97420533576 Moments.High0.coef5,
  LedgerForm.row 8741117440 Moments.High1.coef0,
  LedgerForm.row 8686485456 Moments.High1.coef1,
  LedgerForm.row 8632194922 Moments.High1.coef2,
  LedgerForm.row 8578243704 Moments.High1.coef3,
  LedgerForm.row 8524629680 Moments.High1.coef4,
  LedgerForm.row 8471350744 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 9686973947 Moments.Reuse0.coef1,
  LedgerForm.row 19313404307 Moments.Reuse0.coef2,
  LedgerForm.row 28879669475 Moments.Reuse0.coef3,
  LedgerForm.row 38386145487 Moments.Reuse0.coef4,
  LedgerForm.row 47833206023 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 4843486975 Moments.Reuse1.coef1,
  LedgerForm.row 9656702155 Moments.Reuse1.coef2,
  LedgerForm.row 14439834739 Moments.Reuse1.coef3,
  LedgerForm.row 19193072745 Moments.Reuse1.coef4,
  LedgerForm.row 23916603013 Moments.Reuse1.coef5,
  LedgerForm.row 14239202539471 Cubic.wideTX,
  LedgerForm.row 1238191525173 Cubic.wideTZ,
  LedgerForm.row 339742880519 Cubic.widePX,
  LedgerForm.row 169871440261 Cubic.widePZ,
  LedgerForm.row 14530460921 adjust,
  LedgerForm.row 109263968013 fixedZero,
  LedgerForm.row 108581068213 fixedOne,
  LedgerForm.row 14530460921 joint,
  LedgerForm.row 19764777710876037581153256 wideX,
  LedgerForm.row 1405110645007288459930688803 wideZ,
  LedgerForm.row 13657996003 Cert.High.total4,
  LedgerForm.row 55943151621245 Variations.sX22,
  LedgerForm.row 55593506923613 Variations.sY22,
  LedgerForm.row 223772606484973 Variations.plus4,
  LedgerForm.row 5304086372124810990673817762 wideX,
  LedgerForm.row 2635467916149515460991053200 wideZ,
  LedgerForm.row 163895952017 Cert.High.total5,
  LedgerForm.row 167829454863731 Variations.sX23,
  LedgerForm.row 166780520770833 Variations.sY23,
  LedgerForm.row 671317819454917 Variations.plus5,
  LedgerForm.row 15638493386161689867160702156 wideX,
  LedgerForm.row 7770376401249089652745473884 wideZ]

noncomputable def price : ℚ := 53968309145811175787493801462119433692043/4722366482869645213696000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_7
