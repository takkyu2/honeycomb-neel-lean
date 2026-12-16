module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 129032925288 Moments.High0.coef0,
  LedgerForm.row 128017235060 Moments.High0.coef1,
  LedgerForm.row 127009387596 Moments.High0.coef2,
  LedgerForm.row 126009323368 Moments.High0.coef3,
  LedgerForm.row 125016983292 Moments.High0.coef4,
  LedgerForm.row 124032308730 Moments.High0.coef5,
  LedgerForm.row 11220254372 Moments.High1.coef0,
  LedgerForm.row 11131933482 Moments.High1.coef1,
  LedgerForm.row 11044294572 Moments.High1.coef2,
  LedgerForm.row 10957332466 Moments.High1.coef3,
  LedgerForm.row 10871042024 Moments.High1.coef4,
  LedgerForm.row 10785418150 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 12434372669 Moments.Reuse0.coef1,
  LedgerForm.row 24770867441 Moments.Reuse0.coef2,
  LedgerForm.row 37010240097 Moments.Reuse0.coef3,
  LedgerForm.row 49153240673 Moments.Reuse0.coef4,
  LedgerForm.row 61200613515 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 6217186335 Moments.Reuse1.coef1,
  LedgerForm.row 12385433721 Moments.Reuse1.coef2,
  LedgerForm.row 18505120049 Moments.Reuse1.coef3,
  LedgerForm.row 24576620337 Moments.Reuse1.coef4,
  LedgerForm.row 30600306759 Moments.Reuse1.coef5,
  LedgerForm.row 18277694544527 Cubic.wideTX,
  LedgerForm.row 1589364743005 Cubic.wideTZ,
  LedgerForm.row 436100025727 Cubic.widePX,
  LedgerForm.row 218050012865 Cubic.widePZ,
  LedgerForm.row 18651559001 adjust,
  LedgerForm.row 140253179665 fixedZero,
  LedgerForm.row 139149168547 fixedOne,
  LedgerForm.row 18651559001 joint,
  LedgerForm.row 25370421464155345035286870 wideX,
  LedgerForm.row 1803625104672428373543855107 wideZ,
  LedgerForm.row 22080222349 Cert.High.total4,
  LedgerForm.row 90440590731199 Variations.sX22,
  LedgerForm.row 89742243774473 Variations.sY22,
  LedgerForm.row 361762362924793 Variations.plus4,
  LedgerForm.row 8574860208664189795644584692 wideX,
  LedgerForm.row 4254324241783708063724505124 wideZ,
  LedgerForm.row 192185469941 Cert.High.total5,
  LedgerForm.row 196797921216869 Variations.sX23,
  LedgerForm.row 195235253405317 Variations.sY23,
  LedgerForm.row 787191684867469 Variations.plus5,
  LedgerForm.row 18337800071264371486440012730 wideX,
  LedgerForm.row 9096094668256196519310764838 wideZ]

noncomputable def price : ℚ := 363629175390909258687923901488333767318603/24792424035065637371904000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_5
