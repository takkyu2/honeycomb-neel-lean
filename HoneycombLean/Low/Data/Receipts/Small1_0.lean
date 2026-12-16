module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A1.Proof0
public import HoneycombLean.Low.Data.Variation.Pairs1
public import HoneycombLean.Low.Data.Variation.R06

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_0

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
  LedgerForm.row 2305843009213693953 Cert.A1.total0,
  LedgerForm.row 144115188075855873 Variations.xp1_0,
  LedgerForm.row 36028797018963969 Variations.xZ06,
  LedgerForm.row 12249790986447751 Variations.yZ06,
  LedgerForm.row 2196331708726434110908745646080 pairX,
  LedgerForm.row 373376390483493798854486759832 pairZ,
  LedgerForm.row 0 Variations.xZ06,
  LedgerForm.row 0 Variations.yZ06,
  LedgerForm.row 0 pairX,
  LedgerForm.row 0 pairZ]

noncomputable def price : ℚ := 192826110602890071622206031706170807/188894659314785808547840000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_0
