module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A1.Proof3
public import HoneycombLean.Low.Data.Variation.Pairs1
public import HoneycombLean.Low.Data.Variation.R08
public import HoneycombLean.Low.Data.Variation.R09

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16788662946836 Moments.Low0.coef0,
  LedgerForm.row 8529130719374 Moments.Low0.coef1,
  LedgerForm.row 4238837224102 Moments.Low0.coef2,
  LedgerForm.row 2057630366346 Moments.Low0.coef3,
  LedgerForm.row 974882667894 Moments.Low0.coef4,
  LedgerForm.row 451103194972 Moments.Low0.coef5,
  LedgerForm.row 803523097578 Moments.Low1.coef0,
  LedgerForm.row 398903698166 Moments.Low1.coef1,
  LedgerForm.row 193426088856 Moments.Low1.coef2,
  LedgerForm.row 91548398728 Moments.Low1.coef3,
  LedgerForm.row 42321762430 Moments.Low1.coef4,
  LedgerForm.row 19138609808 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A1.total3,
  LedgerForm.row 144115188075855873 Variations.xp1_3,
  LedgerForm.row 18014398509481985 Variations.xZ09,
  LedgerForm.row 6124895493223877 Variations.yZ09,
  LedgerForm.row 1186994617433787386005085487104 pairX,
  LedgerForm.row 201789084963743855620864532806 pairZ,
  LedgerForm.row 18014398509481985 Variations.xZ08,
  LedgerForm.row 12159718993900341 Variations.yZ08,
  LedgerForm.row 1156278165757824476649887891456 pairX,
  LedgerForm.row 390243880943265760869337163366 pairZ]

noncomputable def price : ℚ := 1736545478619816706651819840008058613/1511157274518286468382720000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_3
