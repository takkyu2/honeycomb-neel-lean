module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 71952564498 Moments.High0.coef0,
  LedgerForm.row 71652636706 Moments.High0.coef1,
  LedgerForm.row 71353834348 Moments.High0.coef2,
  LedgerForm.row 71056153904 Moments.High0.coef3,
  LedgerForm.row 70759591862 Moments.High0.coef4,
  LedgerForm.row 70464144714 Moments.High0.coef5,
  LedgerForm.row 6256744738 Moments.High1.coef0,
  LedgerForm.row 6230664060 Moments.High1.coef1,
  LedgerForm.row 6204681246 Moments.High1.coef2,
  LedgerForm.row 6178795990 Moments.High1.coef3,
  LedgerForm.row 6153007988 Moments.High1.coef4,
  LedgerForm.row 6127316930 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 6933772907 Moments.Reuse0.coef1,
  LedgerForm.row 13838643003 Moments.Reuse0.coef2,
  LedgerForm.row 20714718745 Moments.Reuse0.coef3,
  LedgerForm.row 27562108247 Moments.Reuse0.coef4,
  LedgerForm.row 34380919281 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 3466886455 Moments.Reuse1.coef1,
  LedgerForm.row 6919321503 Moments.Reuse1.coef2,
  LedgerForm.row 10357359373 Moments.Reuse1.coef3,
  LedgerForm.row 13781054125 Moments.Reuse1.coef4,
  LedgerForm.row 17190459641 Moments.Reuse1.coef5,
  LedgerForm.row 10192181512231 Cubic.wideTX,
  LedgerForm.row 886276653239 Cubic.wideTZ,
  LedgerForm.row 243182235531 Cubic.widePX,
  LedgerForm.row 121591117767 Cubic.widePZ,
  LedgerForm.row 10400659359 adjust,
  LedgerForm.row 78209309239 fixedZero,
  LedgerForm.row 77883300769 fixedOne,
  LedgerForm.row 10400659359 joint,
  LedgerForm.row 14147295216829508780759594 wideX,
  LedgerForm.row 1005754549735675177967758683 wideZ,
  LedgerForm.row 6520169401 Cert.High.total4,
  LedgerForm.row 26706613861715 Variations.sX22,
  LedgerForm.row 26606401230499 Variations.sY22,
  LedgerForm.row 106826455446855 Variations.plus4,
  LedgerForm.row 2532109516971233518758330492 wideX,
  LedgerForm.row 1261304074656136147558565100 wideZ,
  LedgerForm.row 130337940877 Cert.High.total5,
  LedgerForm.row 133466051456971 Variations.sX23,
  LedgerForm.row 132898598741645 Variations.sY23,
  LedgerForm.row 533864205827879 Variations.plus5,
  LedgerForm.row 12436481812335431913926540218 wideX,
  LedgerForm.row 6191803039397596972552348724 wideZ]

noncomputable def price : ℚ := 40587836234827463155452809556836316933119/4958484807013127474380800000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_2
