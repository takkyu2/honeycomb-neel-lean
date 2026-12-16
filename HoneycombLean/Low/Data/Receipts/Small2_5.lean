module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillLow0
public import HoneycombLean.Low.Data.Moments.BillLow1
public import HoneycombLean.Low.Data.A2.Proof5
public import HoneycombLean.Low.Data.Variation.Pairs2
public import HoneycombLean.Low.Data.Variation.R16
public import HoneycombLean.Low.Data.Variation.R17

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 16274091505038 Moments.Low0.coef0,
  LedgerForm.row 13551041007688 Moments.Low0.coef1,
  LedgerForm.row 11254470454908 Moments.Low0.coef2,
  LedgerForm.row 9320307524580 Moments.Low0.coef3,
  LedgerForm.row 7693834225974 Moments.Low0.coef4,
  LedgerForm.row 6328349446950 Moments.Low0.coef5,
  LedgerForm.row 1318094539376 Moments.Low1.coef0,
  LedgerForm.row 1094453874288 Moments.Low1.coef1,
  LedgerForm.row 906128148292 Moments.Low1.coef2,
  LedgerForm.row 747783012010 Moments.Low1.coef3,
  LedgerForm.row 614865907482 Moments.Low1.coef4,
  LedgerForm.row 503493969522 Moments.Low1.coef5,
  LedgerForm.row 9007199254740993 Cert.A2.total5,
  LedgerForm.row 144115188075855873 Variations.xp2_5,
  LedgerForm.row 6004799503160663 Variations.xZ17,
  LedgerForm.row 3722975691959613 Variations.yZ17,
  LedgerForm.row 583168519951202512247067770880 pairX,
  LedgerForm.row 180782241184872778796591008972 pairZ,
  LedgerForm.row 30023997515803309 Variations.xZ16,
  LedgerForm.row 26270997826327895 Variations.yZ16,
  LedgerForm.row 2998843137414091554281911309652 pairX,
  LedgerForm.row 1311993872618665054998336197972 pairZ]

noncomputable def price : ℚ := 2936365207821654290921259122257373043/1511157274518286468382720000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 0 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Small2_5
