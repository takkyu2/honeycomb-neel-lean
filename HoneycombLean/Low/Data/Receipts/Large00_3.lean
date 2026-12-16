module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large00_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1612064994518 Moments.High0.coef0,
  LedgerForm.row 1431743597254 Moments.High0.coef1,
  LedgerForm.row 1271532268602 Moments.High0.coef2,
  LedgerForm.row 1129195099484 Moments.High0.coef3,
  LedgerForm.row 1002744006784 Moments.High0.coef4,
  LedgerForm.row 890411350720 Moments.High0.coef5,
  LedgerForm.row 140179564740 Moments.High1.coef0,
  LedgerForm.row 124499443238 Moments.High1.coef1,
  LedgerForm.row 110568023356 Moments.High1.coef2,
  LedgerForm.row 98190878216 Moments.High1.coef3,
  LedgerForm.row 87195131024 Moments.High1.coef4,
  LedgerForm.row 77427073974 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 155348077703 Moments.Reuse0.coef1,
  LedgerForm.row 293319323497 Moments.Reuse0.coef2,
  LedgerForm.row 415851662041 Moments.Reuse0.coef3,
  LedgerForm.row 524667552623 Moments.Reuse0.coef4,
  LedgerForm.row 621297871133 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 77674038853 Moments.Reuse1.coef1,
  LedgerForm.row 146659661749 Moments.Reuse1.coef2,
  LedgerForm.row 207925831021 Moments.Reuse1.coef3,
  LedgerForm.row 262333776313 Moments.Reuse1.coef4,
  LedgerForm.row 310648935567 Moments.Reuse1.coef5,
  LedgerForm.row 228351263754621 Cubic.wideTX,
  LedgerForm.row 19856631630839 Cubic.wideTZ,
  LedgerForm.row 9080648524429 Cubic.widePX,
  LedgerForm.row 4540324262215 Cubic.widePZ,
  LedgerForm.row 233022116553 adjust,
  LedgerForm.row 1752244559261 fixedZero,
  LedgerForm.row 1556243040495 fixedOne,
  LedgerForm.row 233022116553 joint,
  LedgerForm.row 316963815606754680812669578 wideX,
  LedgerForm.row 22533480411778339110300509589 wideZ,
  LedgerForm.row 126030018715089 Cert.High.total0,
  LedgerForm.row 2016480299441389 Variations.sX18,
  LedgerForm.row 1795390101231617 Variations.sY18,
  LedgerForm.row 8065921197765547 Variations.plus0,
  LedgerForm.row 198365495108213744856559539686 wideX,
  LedgerForm.row 88308188887800061595910254232 wideZ,
  LedgerForm.row 98257284870157 Cert.High.total1,
  LedgerForm.row 1572116557922495 Variations.sX19,
  LedgerForm.row 1391795645699457 Variations.sY19,
  LedgerForm.row 6288466231689973 Variations.plus1,
  LedgerForm.row 153175913669920945662070283020 wideX,
  LedgerForm.row 67803359934569835186484414584 wideZ]

noncomputable def price : ℚ := 2742337870658998806361653695934509269412887/14757395258967641292800000000000000000000000
hcSettle paid 1 m Large00_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_3
