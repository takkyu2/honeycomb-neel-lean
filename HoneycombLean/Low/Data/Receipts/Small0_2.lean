module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A0.Proof2
public import HoneycombLean.Low.Data.Variation.Pairs0
public import HoneycombLean.Low.Data.Variation.R01
public import HoneycombLean.Low.Data.Variation.R02

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 17412745746762 Moments.Low0.coef0,
  LedgerForm.row 1981579144792 Moments.Low0.coef1,
  LedgerForm.row 135577113782 Moments.Low0.coef2,
  LedgerForm.row 0 Moments.Low0.coef3,
  LedgerForm.row 0 Moments.Low0.coef4,
  LedgerForm.row 0 Moments.Low0.coef5,
  LedgerForm.row 179440297652 Moments.Low1.coef0,
  LedgerForm.row 12201940240 Moments.Low1.coef1,
  LedgerForm.row 0 Moments.Low1.coef2,
  LedgerForm.row 0 Moments.Low1.coef3,
  LedgerForm.row 0 Moments.Low1.coef4,
  LedgerForm.row 0 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A0.total2,
  LedgerForm.row 144115188075855873 Variations.xp0_2,
  LedgerForm.row 24019198012642647 Variations.xZ02,
  LedgerForm.row 0 Variations.yZ02,
  LedgerForm.row 1444568676998852358649807197524 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 12009599006321325 Variations.xZ01,
  LedgerForm.row 4083263662149251 Variations.yZ01,
  LedgerForm.row 761637210815032466451806726826 pairX,
  LedgerForm.row 129478325838555519296807143560 pairZ]

noncomputable def price : ℚ := 184794792878608102882447741495420269/188894659314785808547840000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_2
