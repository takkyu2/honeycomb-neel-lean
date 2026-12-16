module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 653346144824 Moments.High0.coef0,
  LedgerForm.row 625827399422 Moments.High0.coef1,
  LedgerForm.row 599467072630 Moments.High0.coef2,
  LedgerForm.row 574216427820 Moments.High0.coef3,
  LedgerForm.row 550028777640 Moments.High0.coef4,
  LedgerForm.row 526859397888 Moments.High0.coef5,
  LedgerForm.row 56812708244 Moments.High1.coef0,
  LedgerForm.row 54419773862 Moments.High1.coef1,
  LedgerForm.row 52127571532 Moments.High1.coef2,
  LedgerForm.row 49931863288 Moments.High1.coef3,
  LedgerForm.row 47828589360 Moments.High1.coef4,
  LedgerForm.row 45813860686 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 62960282631 Moments.Reuse0.coef1,
  LedgerForm.row 123268696873 Moments.Reuse0.coef2,
  LedgerForm.row 181036874765 Moments.Reuse0.coef3,
  LedgerForm.row 236371751803 Moments.Reuse0.coef4,
  LedgerForm.row 289375764405 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 31480141317 Moments.Reuse1.coef1,
  LedgerForm.row 61634348437 Moments.Reuse1.coef2,
  LedgerForm.row 90518437383 Moments.Reuse1.coef3,
  LedgerForm.row 118185875903 Moments.Reuse1.coef4,
  LedgerForm.row 144687882203 Moments.Reuse1.coef5,
  LedgerForm.row 92547396257253 Cubic.wideTX,
  LedgerForm.row 8047599674545 Cubic.wideTZ,
  LedgerForm.row 2208151678551 Cubic.widePX,
  LedgerForm.row 1104075839277 Cubic.widePZ,
  LedgerForm.row 94440423947 adjust,
  LedgerForm.row 710158853073 fixedZero,
  LedgerForm.row 680247173289 fixedOne,
  LedgerForm.row 94440423947 joint,
  LedgerForm.row 128460755416226761706249928 wideX,
  LedgerForm.row 9132486969569743159085182685 wideZ,
  LedgerForm.row 1215770845837 Cert.High.total3,
  LedgerForm.row 1244949346135289 Variations.sX21,
  LedgerForm.row 1192586218447833 Variations.sY21,
  LedgerForm.row 4979797384541147 Variations.plus3,
  LedgerForm.row 120036720909332124120222125598 wideX,
  LedgerForm.row 57493961303941189710243019630 wideZ,
  LedgerForm.row 51136715079 Cert.High.total4,
  LedgerForm.row 209455984955251 Variations.sX22,
  LedgerForm.row 200559992442737 Variations.sY22,
  LedgerForm.row 837823939820995 Variations.plus4,
  LedgerForm.row 19858956872555799071324556894 wideX,
  LedgerForm.row 9507754674881597905964119356 wideZ]

noncomputable def price : ℚ := 1557108115400122565813495758115930563480987/20660353362554697809920000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_4
