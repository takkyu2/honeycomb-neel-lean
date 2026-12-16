module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A2.Proof4
public import HoneycombLean.Low.Data.Variation.Pairs2
public import HoneycombLean.Low.Data.Variation.R15
public import HoneycombLean.Low.Data.Variation.R16

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16341381616658 Moments.Low0.coef0,
  LedgerForm.row 12914267204748 Moments.Low0.coef1,
  LedgerForm.row 10158853792098 Moments.Low0.coef2,
  LedgerForm.row 7951982731072 Moments.Low0.coef3,
  LedgerForm.row 6191887465392 Moments.Low0.coef4,
  LedgerForm.row 4794632641480 Moments.Low0.coef5,
  LedgerForm.row 1250804427756 Moments.Low1.coef0,
  LedgerForm.row 983559770338 Moments.Low1.coef1,
  LedgerForm.row 769588100552 Moments.Low1.coef2,
  LedgerForm.row 598996163954 Moments.Low1.coef3,
  LedgerForm.row 463625467446 Moments.Low1.coef4,
  LedgerForm.row 356761441262 Moments.Low1.coef5,
  LedgerForm.row 9007199254740993 Cert.A2.total4,
  LedgerForm.row 144115188075855873 Variations.xp2_4,
  LedgerForm.row 12009599006321325 Variations.xZ16,
  LedgerForm.row 7445951383919223 Variations.yZ16,
  LedgerForm.row 1199537254965636621712764523860 pairX,
  LedgerForm.row 371856549039347352730957002396 pairZ,
  LedgerForm.row 24019198012642647 Variations.xZ15,
  LedgerForm.row 21016798261062317 Variations.yZ15,
  LedgerForm.row 2302623010198660917920538820608 pairX,
  LedgerForm.row 1007397566961914151590235734016 pairZ]

noncomputable def price : ℚ := 708374855980730041844835710908611009/377789318629571617095680000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_4
