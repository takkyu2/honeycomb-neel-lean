module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A0.Proof5
public import HoneycombLean.Low.Data.Variation.Pairs0
public import HoneycombLean.Low.Data.Variation.R04
public import HoneycombLean.Low.Data.Variation.R05

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 17143585300282 Moments.Low0.coef0,
  LedgerForm.row 4862433310180 Moments.Low0.coef1,
  LedgerForm.row 1324656190208 Moments.Low0.coef2,
  LedgerForm.row 338668918684 Moments.Low0.coef3,
  LedgerForm.row 77164609118 Moments.Low0.coef4,
  LedgerForm.row 13321807200 Moments.Low0.coef5,
  LedgerForm.row 448600744132 Moments.Low1.coef0,
  LedgerForm.row 122019402404 Moments.Low1.coef1,
  LedgerForm.row 31114947612 Moments.Low1.coef2,
  LedgerForm.row 7052721458 Moments.Low1.coef3,
  LedgerForm.row 1198962648 Moments.Low1.coef4,
  LedgerForm.row 0 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A0.total5,
  LedgerForm.row 144115188075855873 Variations.xp0_5,
  LedgerForm.row 6004799503160663 Variations.xZ05,
  LedgerForm.row 0 Variations.yZ05,
  LedgerForm.row 356831369469195229205296928084 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 30023997515803309 Variations.xZ04,
  LedgerForm.row 10208159155373127 Variations.yZ04,
  LedgerForm.row 1852398138324167789034029274452 pairX,
  LedgerForm.row 314907683515108524135784976656 pairZ]

noncomputable def price : ℚ := 76624080620313981118623212839351669/75557863725914323419136000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_5
