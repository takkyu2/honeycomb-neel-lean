module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 621496748576 Moments.High0.coef0,
  LedgerForm.row 596636878634 Moments.High0.coef1,
  LedgerForm.row 572771403488 Moments.High0.coef2,
  LedgerForm.row 549860547348 Moments.High0.coef3,
  LedgerForm.row 527866125454 Moments.High0.coef4,
  LedgerForm.row 506751480436 Moments.High0.coef5,
  LedgerForm.row 54043195528 Moments.High1.coef0,
  LedgerForm.row 51881467706 Moments.High1.coef1,
  LedgerForm.row 49806208998 Moments.High1.coef2,
  LedgerForm.row 47813960638 Moments.High1.coef3,
  LedgerForm.row 45901402212 Moments.High1.coef4,
  LedgerForm.row 44065346124 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 59891087221 Moments.Reuse0.coef1,
  LedgerForm.row 117386530951 Moments.Reuse0.coef2,
  LedgerForm.row 172582156931 Moments.Reuse0.coef3,
  LedgerForm.row 225569957873 Moments.Reuse0.coef4,
  LedgerForm.row 276438246777 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 29945543611 Moments.Reuse1.coef1,
  LedgerForm.row 58693265477 Moments.Reuse1.coef2,
  LedgerForm.row 86291078467 Moments.Reuse1.coef3,
  LedgerForm.row 112784978937 Moments.Reuse1.coef4,
  LedgerForm.row 138219123389 Moments.Reuse1.coef5,
  LedgerForm.row 88035884681765 Cubic.wideTX,
  LedgerForm.row 7655294320155 Cubic.wideTZ,
  LedgerForm.row 2100508435617 Cubic.widePX,
  LedgerForm.row 1050254217809 Cubic.widePZ,
  LedgerForm.row 89836630831 adjust,
  LedgerForm.row 675539944107 fixedZero,
  LedgerForm.row 648518346343 fixedOne,
  LedgerForm.row 89836630831 joint,
  LedgerForm.row 122198535099997358388533948 wideX,
  LedgerForm.row 8687295399169590236794115211 wideZ,
  LedgerForm.row 1013309916161 Cert.High.total3,
  LedgerForm.row 1037629354146165 Variations.sX21,
  LedgerForm.row 996124179980317 Variations.sY21,
  LedgerForm.row 4150517416584651 Variations.plus3,
  LedgerForm.row 100047142944110121641461801392 wideX,
  LedgerForm.row 48022628613172858387901664668 wideZ,
  LedgerForm.row 84442493015 Cert.High.total4,
  LedgerForm.row 345876451382057 Variations.sX22,
  LedgerForm.row 332041393326773 Variations.sY22,
  LedgerForm.row 1383505805528219 Variations.plus4,
  LedgerForm.row 32793264573921850291018803864 wideX,
  LedgerForm.row 15740766995482488139689025854 wideZ]

noncomputable def price : ℚ := 16507374050963929271928380251686938404611/230584300921369395200000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_0
