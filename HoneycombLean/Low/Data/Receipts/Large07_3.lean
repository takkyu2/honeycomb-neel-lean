module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 353229890904 Moments.High0.coef0,
  LedgerForm.row 345369938770 Moments.High0.coef1,
  LedgerForm.row 337684309788 Moments.High0.coef2,
  LedgerForm.row 330169150666 Moments.High0.coef3,
  LedgerForm.row 322820692994 Moments.High0.coef4,
  LedgerForm.row 315635251390 Moments.High0.coef5,
  LedgerForm.row 30715642686 Moments.High1.coef0,
  LedgerForm.row 30032168588 Moments.High1.coef1,
  LedgerForm.row 29363853024 Moments.High1.coef2,
  LedgerForm.row 28710360926 Moments.High1.coef3,
  LedgerForm.row 28071364608 Moments.High1.coef4,
  LedgerForm.row 27446543598 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 34039312763 Moments.Reuse0.coef1,
  LedgerForm.row 67321194241 Moments.Reuse0.coef2,
  LedgerForm.row 99862443245 Moments.Reuse0.coef3,
  LedgerForm.row 131679487251 Moments.Reuse0.coef4,
  LedgerForm.row 162788390595 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 17019656383 Moments.Reuse1.coef1,
  LedgerForm.row 33660597121 Moments.Reuse1.coef2,
  LedgerForm.row 49931221623 Moments.Reuse1.coef3,
  LedgerForm.row 65839743627 Moments.Reuse1.coef4,
  LedgerForm.row 81394195299 Moments.Reuse1.coef5,
  LedgerForm.row 50035508653969 Cubic.wideTX,
  LedgerForm.row 4350913795999 Cubic.wideTZ,
  LedgerForm.row 1193831451663 Cubic.widePX,
  LedgerForm.row 596915725833 Cubic.widePZ,
  LedgerForm.row 51058969143 adjust,
  LedgerForm.row 383945533595 fixedZero,
  LedgerForm.row 375402107363 fixedOne,
  LedgerForm.row 51058969143 joint,
  LedgerForm.row 69451972710904027834582558 wideX,
  LedgerForm.row 4937455285376015423889419497 wideZ,
  LedgerForm.row 170868524639 Cert.High.total4,
  LedgerForm.row 699877476913309 Variations.sX22,
  LedgerForm.row 684355137215489 Variations.sY22,
  LedgerForm.row 2799509907653227 Variations.plus4,
  LedgerForm.row 66356836893746894156640047894 wideX,
  LedgerForm.row 32442565817295916022551880010 wideZ,
  LedgerForm.row 84416968639 Cert.High.total5,
  LedgerForm.row 86442975883393 Variations.sX23,
  LedgerForm.row 84468378658379 Variations.sY23,
  LedgerForm.row 345771903533563 Variations.plus5,
  LedgerForm.row 8054831064846024029213230178 wideX,
  LedgerForm.row 3935418195993637653056538990 wideZ]

noncomputable def price : ℚ := 1332664138109903007550965289424015127795027/33056565380087516495872000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_3
