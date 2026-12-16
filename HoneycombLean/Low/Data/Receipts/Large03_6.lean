module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 632132481624 Moments.High0.coef0,
  LedgerForm.row 606403256110 Moments.High0.coef1,
  LedgerForm.row 581720956668 Moments.High0.coef2,
  LedgerForm.row 558042995970 Moments.High0.coef3,
  LedgerForm.row 535328518596 Moments.High0.coef4,
  LedgerForm.row 513538330620 Moments.High0.coef5,
  LedgerForm.row 54968041880 Moments.High1.coef0,
  LedgerForm.row 52730717922 Moments.High1.coef1,
  LedgerForm.row 50584431014 Moments.High1.coef2,
  LedgerForm.row 48525477910 Moments.High1.coef3,
  LedgerForm.row 46550305964 Moments.High1.coef4,
  LedgerForm.row 44655507010 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 60916009101 Moments.Reuse0.coef1,
  LedgerForm.row 119352598487 Moments.Reuse0.coef2,
  LedgerForm.row 175410656123 Moments.Reuse0.coef3,
  LedgerForm.row 229186966007 Moments.Reuse0.coef4,
  LedgerForm.row 280774375067 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 30458004551 Moments.Reuse1.coef1,
  LedgerForm.row 59676299245 Moments.Reuse1.coef2,
  LedgerForm.row 87705328063 Moments.Reuse1.coef3,
  LedgerForm.row 114593483005 Moments.Reuse1.coef4,
  LedgerForm.row 140387187535 Moments.Reuse1.coef5,
  LedgerForm.row 89542451160693 Cubic.wideTX,
  LedgerForm.row 7786300100931 Cubic.wideTZ,
  LedgerForm.row 2136454636523 Cubic.widePX,
  LedgerForm.row 1068227318263 Cubic.widePZ,
  LedgerForm.row 91374013649 adjust,
  LedgerForm.row 687100523509 fixedZero,
  LedgerForm.row 659133974037 fixedOne,
  LedgerForm.row 91374013649 joint,
  LedgerForm.row 124289730269119336991909158 wideX,
  LedgerForm.row 8835961912697046022096395457 wideZ,
  LedgerForm.row 1078903638411 Cert.High.total3,
  LedgerForm.row 1104797325731519 Variations.sX21,
  LedgerForm.row 1059864268877867 Variations.sY21,
  LedgerForm.row 4419189302926069 Variations.plus3,
  LedgerForm.row 106523408893617250051288569786 wideX,
  LedgerForm.row 51095505146456240695460848568 wideZ,
  LedgerForm.row 73824352153 Cert.High.total4,
  LedgerForm.row 302384546409163 Variations.sX22,
  LedgerForm.row 290042109944667 Variations.sY22,
  LedgerForm.row 1209538185636649 Variations.plus4,
  LedgerForm.row 28669706751754593818413016772 wideX,
  LedgerForm.row 13749747360637232943448598476 wideZ]

noncomputable def price : ℚ := 1505183584680231934049222955003010130676979/20660353362554697809920000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_6
