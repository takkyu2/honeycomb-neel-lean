module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A0.Proof6
public import HoneycombLean.Low.Data.Variation.Pairs0
public import HoneycombLean.Low.Data.Variation.R05

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 17053865151456 Moments.Low0.coef0,
  LedgerForm.row 5798314151494 Moments.Low0.coef1,
  LedgerForm.row 1971426811508 Moments.Low0.coef2,
  LedgerForm.row 670285115912 Moments.Low0.coef3,
  LedgerForm.row 227896939410 Moments.Low0.coef4,
  LedgerForm.row 77484959398 Moments.Low0.coef5,
  LedgerForm.row 538320892958 Moments.Low1.coef0,
  LedgerForm.row 183029103606 Moments.Low1.coef1,
  LedgerForm.row 62229895226 Moments.Low1.coef2,
  LedgerForm.row 21158164376 Moments.Low1.coef3,
  LedgerForm.row 7193775888 Moments.Low1.coef4,
  LedgerForm.row 2445883800 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A0.total6,
  LedgerForm.row 144115188075855873 Variations.xp0_6,
  LedgerForm.row 0 Variations.xZ05,
  LedgerForm.row 0 Variations.yZ05,
  LedgerForm.row 0 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 36028797018963969 Variations.xZ05,
  LedgerForm.row 12249790986447751 Variations.yZ05,
  LedgerForm.row 2140988216815171375231781568512 pairX,
  LedgerForm.row 363967996858579133789402866646 pairZ]

noncomputable def price : ℚ := 187626132168876264906210795632698807/188894659314785808547840000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_6
