module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 380776584006 Moments.High0.coef0,
  LedgerForm.row 371609405810 Moments.High0.coef1,
  LedgerForm.row 362662601158 Moments.High0.coef2,
  LedgerForm.row 353930880860 Moments.High0.coef3,
  LedgerForm.row 345409082452 Moments.High0.coef4,
  LedgerForm.row 337092167164 Moments.High0.coef5,
  LedgerForm.row 33111007304 Moments.High1.coef0,
  LedgerForm.row 32313861374 Moments.High1.coef1,
  LedgerForm.row 31535878360 Moments.High1.coef2,
  LedgerForm.row 30776598334 Moments.High1.coef3,
  LedgerForm.row 30035572386 Moments.High1.coef4,
  LedgerForm.row 29312362362 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 36693874355 Moments.Reuse0.coef1,
  LedgerForm.row 72504345425 Moments.Reuse0.coef2,
  LedgerForm.row 107452649703 Moments.Reuse0.coef3,
  LedgerForm.row 141559513985 Moments.Reuse0.coef4,
  LedgerForm.row 174845167579 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 18346937179 Moments.Reuse1.coef1,
  LedgerForm.row 36252172713 Moments.Reuse1.coef2,
  LedgerForm.row 53726324853 Moments.Reuse1.coef3,
  LedgerForm.row 70779756993 Moments.Reuse1.coef4,
  LedgerForm.row 87422583791 Moments.Reuse1.coef5,
  LedgerForm.row 53937536304049 Cubic.wideTX,
  LedgerForm.row 4690220548179 Cubic.wideTZ,
  LedgerForm.row 1286932600413 Cubic.widePX,
  LedgerForm.row 643466300207 Cubic.widePZ,
  LedgerForm.row 55040811533 adjust,
  LedgerForm.row 413887591315 fixedZero,
  LedgerForm.row 403923267189 fixedOne,
  LedgerForm.row 55040811533 joint,
  LedgerForm.row 74868196611907793748555374 wideX,
  LedgerForm.row 5322503575337581443906364765 wideZ,
  LedgerForm.row 199286482537 Cert.High.total4,
  LedgerForm.row 816277432460905 Variations.sX22,
  LedgerForm.row 796654605513075 Variations.sY22,
  LedgerForm.row 3265109729843611 Variations.plus4,
  LedgerForm.row 77392958385720512568322372402 wideX,
  LedgerForm.row 37766238707829921059202040444 wideZ,
  LedgerForm.row 30629252491 Cert.High.total5,
  LedgerForm.row 31364354547761 Variations.sX23,
  LedgerForm.row 30580245684067 Variations.sY23,
  LedgerForm.row 125457418191037 Variations.plus5,
  LedgerForm.row 2922557613945760550197148290 wideX,
  LedgerForm.row 1424746836798558268221109792 wideZ]

noncomputable def price : ℚ := 718777472636392850311514461705499825177061/16528282690043758247936000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_1
