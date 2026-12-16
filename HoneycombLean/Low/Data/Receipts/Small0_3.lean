module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A0.Proof3
public import HoneycombLean.Low.Data.Variation.Pairs0
public import HoneycombLean.Low.Data.Variation.R02
public import HoneycombLean.Low.Data.Variation.R03

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 17323025597936 Moments.Low0.coef0,
  LedgerForm.row 2954065806828 Moments.Low0.coef1,
  LedgerForm.row 403619846584 Moments.Low0.coef2,
  LedgerForm.row 34572164014 Moments.Low0.coef3,
  LedgerForm.row 0 Moments.Low0.coef4,
  LedgerForm.row 0 Moments.Low0.coef5,
  LedgerForm.row 269160446478 Moments.Low1.coef0,
  LedgerForm.row 36605820720 Moments.Low1.coef1,
  LedgerForm.row 3111494760 Moments.Low1.coef2,
  LedgerForm.row 0 Moments.Low1.coef3,
  LedgerForm.row 0 Moments.Low1.coef4,
  LedgerForm.row 0 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A0.total3,
  LedgerForm.row 144115188075855873 Variations.xp0_3,
  LedgerForm.row 18014398509481985 Variations.xZ03,
  LedgerForm.row 0 Variations.yZ03,
  LedgerForm.row 1130132957660054787307773886464 pairX,
  LedgerForm.row 0 pairZ,
  LedgerForm.row 18014398509481985 Variations.xZ02,
  LedgerForm.row 6124895493223877 Variations.yZ02,
  LedgerForm.row 1083426507749139268987355398144 pairX,
  LedgerForm.row 184182506317353675727850417684 pairZ]

noncomputable def price : ℚ := 374656237917408146794953010059479807/377789318629571617095680000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small0_3
