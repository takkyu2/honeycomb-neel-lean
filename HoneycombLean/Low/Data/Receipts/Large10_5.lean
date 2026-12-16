module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 28871342826 Moments.High0.coef0,
  LedgerForm.row 28841237150 Moments.High0.coef1,
  LedgerForm.row 28811131474 Moments.High0.coef2,
  LedgerForm.row 28781025798 Moments.High0.coef3,
  LedgerForm.row 28750920122 Moments.High0.coef4,
  LedgerForm.row 28720814448 Moments.High0.coef5,
  LedgerForm.row 2510551550 Moments.High1.coef0,
  LedgerForm.row 2507933664 Moments.High1.coef1,
  LedgerForm.row 2505315780 Moments.High1.coef2,
  LedgerForm.row 2502697894 Moments.High1.coef3,
  LedgerForm.row 2500080010 Moments.High1.coef4,
  LedgerForm.row 2497462124 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 2782212645 Moments.Reuse0.coef1,
  LedgerForm.row 5561524127 Moments.Reuse0.coef2,
  LedgerForm.row 8337934449 Moments.Reuse0.coef3,
  LedgerForm.row 11111443611 Moments.Reuse0.coef4,
  LedgerForm.row 13882051613 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 1391106323 Moments.Reuse1.coef1,
  LedgerForm.row 2780762065 Moments.Reuse1.coef2,
  LedgerForm.row 4168967225 Moments.Reuse1.coef3,
  LedgerForm.row 5555721807 Moments.Reuse1.coef4,
  LedgerForm.row 6941025807 Moments.Reuse1.coef5,
  LedgerForm.row 4089666138173 Cubic.wideTX,
  LedgerForm.row 355623142451 Cubic.wideTZ,
  LedgerForm.row 97578143881 Cubic.widePX,
  LedgerForm.row 48789071941 Cubic.widePZ,
  LedgerForm.row 4173318967 adjust,
  LedgerForm.row 31381894379 fixedZero,
  LedgerForm.row 31349170817 fixedOne,
  LedgerForm.row 4173318967 joint,
  LedgerForm.row 5676676197882635531693912 wideX,
  LedgerForm.row 403564273303980123711749197 wideZ,
  LedgerForm.row 654471209 Cert.High.total4,
  LedgerForm.row 2680714063913 Variations.sX22,
  LedgerForm.row 2680714063913 Variations.sY22,
  LedgerForm.row 10722856255647 Variations.plus4,
  LedgerForm.row 254164066948179023212881354 wideX,
  LedgerForm.row 127082033474089511606440676 wideZ,
  LedgerForm.row 60145903927 Cert.High.total5,
  LedgerForm.row 61589405618357 Variations.sX23,
  LedgerForm.row 61522387766759 Variations.sY23,
  LedgerForm.row 246357622473423 Variations.plus5,
  LedgerForm.row 5738953947043063986391408718 wideX,
  LedgerForm.row 2866354582908342078077972362 wideZ]

noncomputable def price : ℚ := 327914805596426768549147935335289958622793/99169696140262549487616000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_5
