module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A0.Proof0
public import HoneycombLean.Low.Data.Variation.Pairs0
public import HoneycombLean.Low.Data.Variation.R00

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 17592186044416 Moments.Low0.coef0,
  LedgerForm.row 0 Moments.Low0.coef1,
  LedgerForm.row 0 Moments.Low0.coef2,
  LedgerForm.row 0 Moments.Low0.coef3,
  LedgerForm.row 0 Moments.Low0.coef4,
  LedgerForm.row 0 Moments.Low0.coef5,
  LedgerForm.row 0 Moments.Low1.coef0,
  LedgerForm.row 0 Moments.Low1.coef1,
  LedgerForm.row 0 Moments.Low1.coef2,
  LedgerForm.row 0 Moments.Low1.coef3,
  LedgerForm.row 0 Moments.Low1.coef4,
  LedgerForm.row 0 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A0.total0,
  LedgerForm.row 144115188075855873 Variations.xp0_0,
  LedgerForm.row 36028797018963969 Variations.xZ00,
  LedgerForm.row 0 Variations.yZ00,
  LedgerForm.row 2320062153079900431620635623424 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 0 Variations.xZ00,
  LedgerForm.row 0 Variations.yZ00,
  LedgerForm.row 0 pairX,
  LedgerForm.row 0 pairZ]

noncomputable def price : ℚ := 189691016069151313546214214426781/188894659314785808547840000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_0
