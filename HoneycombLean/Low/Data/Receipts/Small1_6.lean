module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A1.Proof6
public import HoneycombLean.Low.Data.Variation.Pairs1
public import HoneycombLean.Low.Data.Variation.R11

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16523460742216 Moments.Low0.coef0,
  LedgerForm.row 11153336000996 Moments.Low0.coef1,
  LedgerForm.row 7528501800672 Moments.Low0.coef2,
  LedgerForm.row 5081738715454 Moments.Low0.coef3,
  LedgerForm.row 3430173632930 Moments.Low0.coef4,
  LedgerForm.row 2315367202228 Moments.Low0.coef5,
  LedgerForm.row 1068725302198 Moments.Low1.coef0,
  LedgerForm.row 721389578982 Moments.Low1.coef1,
  LedgerForm.row 486937965814 Moments.Low1.coef2,
  LedgerForm.row 328683126924 Moments.Low1.coef3,
  LedgerForm.row 221861110674 Moments.Low1.coef4,
  LedgerForm.row 149756249704 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A1.total6,
  LedgerForm.row 144115188075855873 Variations.xp1_6,
  LedgerForm.row 0 Variations.xZ11,
  LedgerForm.row 0 Variations.yZ11,
  LedgerForm.row 0 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 36028797018963969 Variations.xZ11,
  LedgerForm.row 24319437987800681 Variations.yZ11,
  LedgerForm.row 2539608414310120801168990928896 pairX,
  LedgerForm.row 857117839829665770394534438502 pairZ]

noncomputable def price : ℚ := 198313132248367630747526123208794117/151115727451828646838272000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_6
