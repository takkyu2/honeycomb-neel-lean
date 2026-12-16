module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 269927486734 Moments.High0.coef0,
  LedgerForm.row 265369111138 Moments.High0.coef1,
  LedgerForm.row 260887332144 Moments.High0.coef2,
  LedgerForm.row 256480869544 Moments.High0.coef3,
  LedgerForm.row 252148464412 Moments.High0.coef4,
  LedgerForm.row 247888878736 Moments.High0.coef5,
  LedgerForm.row 23471955368 Moments.High1.coef0,
  LedgerForm.row 23075574880 Moments.High1.coef1,
  LedgerForm.row 22685854968 Moments.High1.coef2,
  LedgerForm.row 22302684308 Moments.High1.coef3,
  LedgerForm.row 21925953426 Moments.High1.coef4,
  LedgerForm.row 21555554672 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 26011802457 Moments.Reuse0.coef1,
  LedgerForm.row 51584332993 Moments.Reuse0.coef2,
  LedgerForm.row 76724972907 Moments.Reuse0.coef3,
  LedgerForm.row 101440980131 Moments.Reuse0.coef4,
  LedgerForm.row 125739491279 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 13005901229 Moments.Reuse1.coef1,
  LedgerForm.row 25792166497 Moments.Reuse1.coef2,
  LedgerForm.row 38362486455 Moments.Reuse1.coef3,
  LedgerForm.row 50720490067 Moments.Reuse1.coef4,
  LedgerForm.row 62869745641 Moments.Reuse1.coef5,
  LedgerForm.row 38235606459685 Cubic.wideTX,
  LedgerForm.row 3324835344323 Cubic.wideTZ,
  LedgerForm.row 912289507851 Cubic.widePX,
  LedgerForm.row 456144753927 Cubic.widePZ,
  LedgerForm.row 39017703685 adjust,
  LedgerForm.row 293399442105 fixedZero,
  LedgerForm.row 288444686023 fixedOne,
  LedgerForm.row 39017703685 joint,
  LedgerForm.row 53073074859453295283803564 wideX,
  LedgerForm.row 3773052423820110311991181729 wideZ,
  LedgerForm.row 99095121633 Cert.High.total4,
  LedgerForm.row 405893618201927 Variations.sX22,
  LedgerForm.row 399073190501743 Variations.sY22,
  LedgerForm.row 1623574472807705 Variations.plus4,
  LedgerForm.row 38483616786791156352220398066 wideX,
  LedgerForm.row 18918478936900739419881202914 wideZ,
  LedgerForm.row 190418397681 Cert.High.total5,
  LedgerForm.row 194988439223729 Variations.sX23,
  LedgerForm.row 191661526468865 Variations.sY23,
  LedgerForm.row 779953756894911 Variations.plus5,
  LedgerForm.row 18169190978152116070082484944 wideX,
  LedgerForm.row 8929593188807844295657706150 wideZ]

noncomputable def price : ℚ := 381176659863615390201628032138474985241759/12396212017532818685952000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_2
