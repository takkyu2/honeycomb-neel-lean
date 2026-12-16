module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A1.Proof4
public import HoneycombLean.Low.Data.Variation.Pairs1
public import HoneycombLean.Low.Data.Variation.R09
public import HoneycombLean.Low.Data.Variation.R10

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16700262211964 Moments.Low0.coef0,
  LedgerForm.row 9415711511720 Moments.Low0.coef1,
  LedgerForm.row 5225776595950 Moments.Low0.coef2,
  LedgerForm.row 2848210389186 Moments.Low0.coef3,
  LedgerForm.row 1520415304842 Moments.Low0.coef4,
  LedgerForm.row 792864678122 Moments.Low0.coef5,
  LedgerForm.row 891923832450 Moments.Low1.coef0,
  LedgerForm.row 494553293298 Moments.Low1.coef1,
  LedgerForm.row 269259996262 Moments.Low1.coef2,
  LedgerForm.row 143567347060 Moments.Low1.coef3,
  LedgerForm.row 74777440282 Moments.Low1.coef4,
  LedgerForm.row 37995769472 Moments.Low1.coef5,
  LedgerForm.row 2305843009213693953 Cert.A1.total4,
  LedgerForm.row 144115188075855873 Variations.xp1_4,
  LedgerForm.row 12009599006321325 Variations.xZ10,
  LedgerForm.row 4083263662149251 Variations.yZ10,
  LedgerForm.row 814768945415230851406185715028 pairX,
  LedgerForm.row 138510720720589244739051571554 pairZ,
  LedgerForm.row 24019198012642647 Variations.xZ09,
  LedgerForm.row 16212958658533787 Variations.yZ09,
  LedgerForm.row 1582659489911716514673447316138 pairX,
  LedgerForm.row 534147577845204323702288469196 pairZ]

noncomputable def price : ℚ := 452007140633157388542939965567711533/377789318629571617095680000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small1_4
