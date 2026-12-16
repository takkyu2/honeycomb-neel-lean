module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 57622262948 Moments.High0.coef0,
  LedgerForm.row 57442080480 Moments.High0.coef1,
  LedgerForm.row 57262348892 Moments.High0.coef2,
  LedgerForm.row 57083067478 Moments.High0.coef3,
  LedgerForm.row 56904235532 Moments.High0.coef4,
  LedgerForm.row 56725852348 Moments.High0.coef5,
  LedgerForm.row 5010631560 Moments.High1.coef0,
  LedgerForm.row 4994963520 Moments.High1.coef1,
  LedgerForm.row 4979334686 Moments.High1.coef2,
  LedgerForm.row 4963744998 Moments.High1.coef3,
  LedgerForm.row 4948194394 Moments.High1.coef4,
  LedgerForm.row 4932682812 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 5552820647 Moments.Reuse0.coef1,
  LedgerForm.row 11088277847 Moments.Reuse0.coef2,
  LedgerForm.row 16606415053 Moments.Reuse0.coef3,
  LedgerForm.row 22107275647 Moments.Reuse0.coef4,
  LedgerForm.row 27590902941 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 2776410325 Moments.Reuse1.coef1,
  LedgerForm.row 5544138925 Moments.Reuse1.coef2,
  LedgerForm.row 8303207527 Moments.Reuse1.coef3,
  LedgerForm.row 11053637825 Moments.Reuse1.coef4,
  LedgerForm.row 13795451471 Moments.Reuse1.coef5,
  LedgerForm.row 8162274231971 Cubic.wideTX,
  LedgerForm.row 709762976695 Cubic.wideTZ,
  LedgerForm.row 194749288205 Cubic.widePX,
  LedgerForm.row 97374644103 Cubic.widePZ,
  LedgerForm.row 8329230969 adjust,
  LedgerForm.row 62632894513 fixedZero,
  LedgerForm.row 62437044005 fixedOne,
  LedgerForm.row 8329230969 joint,
  LedgerForm.row 11329674914230828370867724 wideX,
  LedgerForm.row 805445275395013510723970761 wideZ,
  LedgerForm.row 3917010175 Cert.High.total4,
  LedgerForm.row 16044073672509 Variations.sX22,
  LedgerForm.row 16003925790787 Variations.sY22,
  LedgerForm.row 64176294690031 Variations.plus4,
  LedgerForm.row 1521171940684851453929094904 wideX,
  LedgerForm.row 758682718325473933263379118 wideZ,
  LedgerForm.row 109597748327 Cert.High.total5,
  LedgerForm.row 112228094285637 Variations.sX23,
  LedgerForm.row 111867140325547 Variations.sY23,
  LedgerForm.row 448912377142539 Variations.plus5,
  LedgerForm.row 10457510641695663712308001130 wideX,
  LedgerForm.row 5211938320154604297699590892 wideZ]

noncomputable def price : ℚ := 108445329858223309705937158501153944813393/16528282690043758247936000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_3
