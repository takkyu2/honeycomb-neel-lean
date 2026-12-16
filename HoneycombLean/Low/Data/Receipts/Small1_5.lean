module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A1.Proof5
public import HoneycombLean.Low.Data.Variation.Pairs1
public import HoneycombLean.Low.Data.Variation.R10
public import HoneycombLean.Low.Data.Variation.R11

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16611861477090 Moments.Low0.coef0,
  LedgerForm.row 10290446605594 Moments.Low0.coef1,
  LedgerForm.row 6323323532054 Moments.Low0.coef2,
  LedgerForm.row 3847902033598 Moments.Low0.coef3,
  LedgerForm.row 2313603461066 Moments.Low0.coef4,
  LedgerForm.row 1370164308380 Moments.Low0.coef5,
  LedgerForm.row 980324567324 Moments.Low1.coef0,
  LedgerForm.row 602048586904 Moments.Low1.coef1,
  LedgerForm.row 366105211334 Moments.Low1.coef2,
  LedgerForm.row 219933647892 Moments.Low1.coef3,
  LedgerForm.row 130103737740 Moments.Low1.coef4,
  LedgerForm.row 75432777628 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A1.total5,
  LedgerForm.row 144115188075855873 Variations.xp1_5,
  LedgerForm.row 6004799503160663 Variations.xZ11,
  LedgerForm.row 2041631831074627 Variations.yZ11,
  LedgerForm.row 423268069051686800194831821482 pairX,
  LedgerForm.row 71955571738786756033121409652 pairZ,
  LedgerForm.row 30023997515803309 Variations.xZ10,
  LedgerForm.row 20266198323167233 Variations.yZ10,
  LedgerForm.row 2036922363538077128515464287572 pairX,
  LedgerForm.row 687461297694101030873969197056 pairZ]

noncomputable def price : ℚ := 1887786137060451974754258673778971251/1511157274518286468382720000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_5
