module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 325562775098 Moments.High0.coef0,
  LedgerForm.row 318897754858 Moments.High0.coef1,
  LedgerForm.row 312368771112 Moments.High0.coef2,
  LedgerForm.row 305973055276 Moments.High0.coef3,
  LedgerForm.row 299707894958 Moments.High0.coef4,
  LedgerForm.row 293570632822 Moments.High0.coef5,
  LedgerForm.row 28309806530 Moments.High1.coef0,
  LedgerForm.row 27730239552 Moments.High1.coef1,
  LedgerForm.row 27162501834 Moments.High1.coef2,
  LedgerForm.row 26606352632 Moments.High1.coef3,
  LedgerForm.row 26061556082 Moments.High1.coef4,
  LedgerForm.row 25527881114 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 31373146529 Moments.Reuse0.coef1,
  LedgerForm.row 62104012449 Moments.Reuse0.coef2,
  LedgerForm.row 92205707039 Moments.Reuse0.coef3,
  LedgerForm.row 121691072783 Moments.Reuse0.coef4,
  LedgerForm.row 150572690777 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 15686573265 Moments.Reuse1.coef1,
  LedgerForm.row 31052006225 Moments.Reuse1.coef2,
  LedgerForm.row 46102853521 Moments.Reuse1.coef3,
  LedgerForm.row 60845536393 Moments.Reuse1.coef4,
  LedgerForm.row 75286345389 Moments.Reuse1.coef5,
  LedgerForm.row 46116422959519 Cubic.wideTX,
  LedgerForm.row 4010123735613 Cubic.wideTZ,
  LedgerForm.row 1100323303357 Cubic.widePX,
  LedgerForm.row 550161651679 Cubic.widePZ,
  LedgerForm.row 47059719791 adjust,
  LedgerForm.row 353872581633 fixedZero,
  LedgerForm.row 346627994415 fixedOne,
  LedgerForm.row 47059719791 joint,
  LedgerForm.row 64012071328365819228089644 wideX,
  LedgerForm.row 4550723724201502667172946599 wideZ,
  LedgerForm.row 144891744343 Cert.High.total4,
  LedgerForm.row 593476584824101 Variations.sX22,
  LedgerForm.row 581363422293983 Variations.sY22,
  LedgerForm.row 2373906339296397 Variations.plus4,
  LedgerForm.row 56268747371489983501541770838 wideX,
  LedgerForm.row 27560136639409747515063922988 wideZ,
  LedgerForm.row 128178185895 Cert.High.total5,
  LedgerForm.row 131254462354245 Variations.sX23,
  LedgerForm.row 128530710263761 Variations.sY23,
  LedgerForm.row 525017849416973 Variations.plus5,
  LedgerForm.row 12230404031864897516156228480 wideX,
  LedgerForm.row 5988301231182944254754165882 wideZ]

noncomputable def price : ℚ := 460310925028359170444510682246934655181221/12396212017532818685952000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large07_5
