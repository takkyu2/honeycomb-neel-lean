module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A1.Proof2
public import HoneycombLean.Low.Data.Variation.Pairs1
public import HoneycombLean.Low.Data.Variation.R07
public import HoneycombLean.Low.Data.Variation.R08

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16877063681710 Moments.Low0.coef0,
  LedgerForm.row 7630704228554 Moments.Low0.coef1,
  LedgerForm.row 3365481648252 Moments.Low0.coef2,
  LedgerForm.row 1449799165700 Moments.Low0.coef3,
  LedgerForm.row 611563312400 Moments.Low0.coef4,
  LedgerForm.row 253281118684 Moments.Low0.coef5,
  LedgerForm.row 715122362704 Moments.Low1.coef0,
  LedgerForm.row 315099801506 Moments.Low1.coef1,
  LedgerForm.row 135627257376 Moments.Low1.coef2,
  LedgerForm.row 57170360704 Moments.Low1.coef3,
  LedgerForm.row 23662917658 Moments.Low1.coef4,
  LedgerForm.row 9640188644 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A1.total2,
  LedgerForm.row 144115188075855873 Variations.xp1_2,
  LedgerForm.row 24019198012642647 Variations.xZ08,
  LedgerForm.row 8166527324298501 Variations.yZ08,
  LedgerForm.row 1541704221010432635533183855274 pairX,
  LedgerForm.row 262089717571773548040641255396 pairZ,
  LedgerForm.row 12009599006321325 Variations.xZ07,
  LedgerForm.row 8106479329266895 Variations.yZ07,
  LedgerForm.row 751100721761232186991096539818 pairX,
  LedgerForm.row 253496493594415863109495082188 pairZ]

noncomputable def price : ℚ := 834660241715170327094664429019989147/755578637259143234191360000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_2
