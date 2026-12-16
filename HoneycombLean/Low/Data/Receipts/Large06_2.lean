module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 449224847874 Moments.High0.coef0,
  LedgerForm.row 436402816586 Moments.High0.coef1,
  LedgerForm.row 423946365498 Moments.High0.coef2,
  LedgerForm.row 411845082808 Moments.High0.coef3,
  LedgerForm.row 400088852902 Moments.High0.coef4,
  LedgerForm.row 388667847942 Moments.High0.coef5,
  LedgerForm.row 39063030250 Moments.High1.coef0,
  LedgerForm.row 37948071006 Moments.High1.coef1,
  LedgerForm.row 36864901346 Moments.High1.coef2,
  LedgerForm.row 35812615896 Moments.High1.coef3,
  LedgerForm.row 34790335034 Moments.High1.coef4,
  LedgerForm.row 33797204168 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 43289952213 Moments.Reuse0.coef1,
  LedgerForm.row 85344297969 Moments.Reuse0.coef2,
  LedgerForm.row 126198266731 Moments.Reuse0.coef3,
  LedgerForm.row 165886084617 Moments.Reuse0.coef4,
  LedgerForm.row 204441002949 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 21644976107 Moments.Reuse1.coef1,
  LedgerForm.row 42672148985 Moments.Reuse1.coef2,
  LedgerForm.row 63099133367 Moments.Reuse1.coef3,
  LedgerForm.row 82943042309 Moments.Reuse1.coef4,
  LedgerForm.row 102220501475 Moments.Reuse1.coef5,
  LedgerForm.row 63633328725055 Cubic.wideTX,
  LedgerForm.row 5533332932615 Cubic.wideTZ,
  LedgerForm.row 1518271148823 Cubic.widePX,
  LedgerForm.row 759135574413 Cubic.widePZ,
  LedgerForm.row 64934928317 adjust,
  LedgerForm.row 488287878127 fixedZero,
  LedgerForm.row 474350887595 fixedOne,
  LedgerForm.row 64934928317 joint,
  LedgerForm.row 88326477116085020176980066 wideX,
  LedgerForm.row 6279274932776506583917869425 wideZ,
  LedgerForm.row 172979357899 Cert.High.total3,
  LedgerForm.row 177130862486985 Variations.sX21,
  LedgerForm.row 172118892244535 Variations.sY21,
  LedgerForm.row 708523449947937 Variations.plus3,
  LedgerForm.row 17078773502539631896859576482 wideX,
  LedgerForm.row 8297762272705070826300387712 wideZ,
  LedgerForm.row 200899099591 Cert.High.total4,
  LedgerForm.row 822882711914381 Variations.sX22,
  LedgerForm.row 799351725547057 Variations.sY22,
  LedgerForm.row 3291530847657519 Variations.plus4,
  LedgerForm.row 78019218646680825681518912060 wideX,
  LedgerForm.row 37894098483348871998619512538 wideZ]

noncomputable def price : ℚ := 75884529552032759966106991049997686439121/1475739525896764129280000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_2
