module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 610861015528 Moments.High0.coef0,
  LedgerForm.row 586870501156 Moments.High0.coef1,
  LedgerForm.row 563821850308 Moments.High0.coef2,
  LedgerForm.row 541678098726 Moments.High0.coef3,
  LedgerForm.row 520403732312 Moments.High0.coef4,
  LedgerForm.row 499964630252 Moments.High0.coef5,
  LedgerForm.row 53118349176 Moments.High1.coef0,
  LedgerForm.row 51032217490 Moments.High1.coef1,
  LedgerForm.row 49027986982 Moments.High1.coef2,
  LedgerForm.row 47102443366 Moments.High1.coef3,
  LedgerForm.row 45252498460 Moments.High1.coef4,
  LedgerForm.row 43475185238 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 58866165341 Moments.Reuse0.coef1,
  LedgerForm.row 115420463415 Moments.Reuse0.coef2,
  LedgerForm.row 169753657739 Moments.Reuse0.coef3,
  LedgerForm.row 221952949739 Moments.Reuse0.coef4,
  LedgerForm.row 272102118487 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 29433082671 Moments.Reuse1.coef1,
  LedgerForm.row 57710231709 Moments.Reuse1.coef2,
  LedgerForm.row 84876828871 Moments.Reuse1.coef3,
  LedgerForm.row 110976474871 Moments.Reuse1.coef4,
  LedgerForm.row 136051059245 Moments.Reuse1.coef5,
  LedgerForm.row 86529318202835 Cubic.wideTX,
  LedgerForm.row 7524288539379 Cubic.wideTZ,
  LedgerForm.row 2064562234709 Cubic.widePX,
  LedgerForm.row 1032281117355 Cubic.widePZ,
  LedgerForm.row 88299248011 adjust,
  LedgerForm.row 663979364707 fixedZero,
  LedgerForm.row 637902718651 fixedOne,
  LedgerForm.row 88299248011 joint,
  LedgerForm.row 120107339930875379785158740 wideX,
  LedgerForm.row 8538628885642134451491834967 wideZ,
  LedgerForm.row 947716193909 Cert.High.total3,
  LedgerForm.row 970461382560811 Variations.sX21,
  LedgerForm.row 932384091082767 Variations.sY21,
  LedgerForm.row 3881845530243235 Variations.plus3,
  LedgerForm.row 93570876994602993231635032998 wideX,
  LedgerForm.row 44949752079889476080342480768 wideZ,
  LedgerForm.row 95060633877 Cert.High.total4,
  LedgerForm.row 389368356354949 Variations.sX22,
  LedgerForm.row 374040676708881 Variations.sY22,
  LedgerForm.row 1557473425419787 Variations.plus4,
  LedgerForm.row 36916822396089106763624590958 wideX,
  LedgerForm.row 17731786630327743335929453232 wideZ]

noncomputable def price : ℚ := 7265843191398348582837199727635389669296577/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_1
