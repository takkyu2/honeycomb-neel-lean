module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 568125407010 Moments.High0.coef0,
  LedgerForm.row 547442181728 Moments.High0.coef1,
  LedgerForm.row 527511479356 Moments.High0.coef2,
  LedgerForm.row 508305937466 Moments.High0.coef3,
  LedgerForm.row 489799187954 Moments.High0.coef4,
  LedgerForm.row 471965820930 Moments.High0.coef5,
  LedgerForm.row 49402209304 Moments.High1.coef0,
  LedgerForm.row 47603667976 Moments.High1.coef1,
  LedgerForm.row 45870563422 Moments.High1.coef2,
  LedgerForm.row 44200516300 Moments.High1.coef3,
  LedgerForm.row 42591233734 Moments.High1.coef4,
  LedgerForm.row 41040506166 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 54747910397 Moments.Reuse0.coef1,
  LedgerForm.row 107502663385 Moments.Reuse0.coef2,
  LedgerForm.row 158336776501 Moments.Reuse0.coef3,
  LedgerForm.row 207320130485 Moments.Reuse0.coef4,
  LedgerForm.row 254520065081 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 27373955199 Moments.Reuse1.coef1,
  LedgerForm.row 53751331693 Moments.Reuse1.coef2,
  LedgerForm.row 79168388251 Moments.Reuse1.coef3,
  LedgerForm.row 103660065243 Moments.Reuse1.coef4,
  LedgerForm.row 127260032541 Moments.Reuse1.coef5,
  LedgerForm.row 80475759416125 Cubic.wideTX,
  LedgerForm.row 6997892123143 Cubic.wideTZ,
  LedgerForm.row 1920126231789 Cubic.widePX,
  LedgerForm.row 960063115895 Cubic.widePZ,
  LedgerForm.row 82121865595 adjust,
  LedgerForm.row 617527616319 fixedZero,
  LedgerForm.row 595045849707 fixedOne,
  LedgerForm.row 82121865595 joint,
  LedgerForm.row 111704675283932357063625744 wideX,
  LedgerForm.row 7941269597591596531563469777 wideZ,
  LedgerForm.row 704357620295 Cert.High.total3,
  LedgerForm.row 721262203179643 Variations.sX21,
  LedgerForm.row 695056453933631 Variations.sY21,
  LedgerForm.row 2885048812718565 Variations.plus3,
  LedgerForm.row 69543351345409879527233037872 wideX,
  LedgerForm.row 33508310131677663763640322680 wideZ,
  LedgerForm.row 132674403087 Cert.High.total4,
  LedgerForm.row 543434355036041 Variations.sX22,
  LedgerForm.row 523597446263069 Variations.sY22,
  LedgerForm.row 2173737420144161 Variations.plus4,
  LedgerForm.row 51524139651734851585715308156 wideX,
  LedgerForm.row 24821680569643849779501617968 wideZ]

noncomputable def price : ℚ := 6746883483820694477802694799042167021656593/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_5
