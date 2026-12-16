module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillHigh0
public import HoneycombLean.Low.Data.Moments.BillHigh1
public import HoneycombLean.Low.Data.Moments.BillReuse0
public import HoneycombLean.Low.Data.Moments.BillReuse1
public import HoneycombLean.Low.BalanceCubic
public import HoneycombLean.Low.BalanceAdjust
public import HoneycombLean.Low.BalanceFixed
public import HoneycombLean.Low.BalanceJoint
public import HoneycombLean.Low.Data.Variation.Prefix
public import HoneycombLean.Low.Data.High.Proof3
public import HoneycombLean.Low.Data.Variation.R21
public import HoneycombLean.Low.Data.High.Proof4
public import HoneycombLean.Low.Data.Variation.R22

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 695542259638 Moments.High0.coef0,
  LedgerForm.row 664242857954 Moments.High0.coef1,
  LedgerForm.row 634351929346 Moments.High0.coef2,
  LedgerForm.row 605806092524 Moments.High0.coef3,
  LedgerForm.row 578544818362 Moments.High0.coef4,
  LedgerForm.row 552510301534 Moments.High0.coef5,
  LedgerForm.row 60481935620 Moments.High1.coef0,
  LedgerForm.row 57760248516 Moments.High1.coef1,
  LedgerForm.row 55161037334 Moments.High1.coef2,
  LedgerForm.row 52678790654 Moments.High1.coef3,
  LedgerForm.row 50308245074 Moments.High1.coef4,
  LedgerForm.row 48044374046 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 67026548783 Moments.Reuse0.coef1,
  LedgerForm.row 131036902871 Moments.Reuse0.coef2,
  LedgerForm.row 192166791023 Moments.Reuse0.coef3,
  LedgerForm.row 250545834209 Moments.Reuse0.coef4,
  LedgerForm.row 306297820451 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 33513274393 Moments.Reuse1.coef1,
  LedgerForm.row 65518451437 Moments.Reuse1.coef2,
  LedgerForm.row 96083395513 Moments.Reuse1.coef3,
  LedgerForm.row 125272917105 Moments.Reuse1.coef4,
  LedgerForm.row 153148910227 Moments.Reuse1.coef5,
  LedgerForm.row 98524535005177 Cubic.wideTX,
  LedgerForm.row 8567350870017 Cubic.wideTZ,
  LedgerForm.row 2350764323453 Cubic.widePX,
  LedgerForm.row 1175382161727 Cubic.widePZ,
  LedgerForm.row 100539823175 adjust,
  LedgerForm.row 756024195261 fixedZero,
  LedgerForm.row 722003106475 fixedOne,
  LedgerForm.row 100539823175 joint,
  LedgerForm.row 136757344945895481165292876 wideX,
  LedgerForm.row 9722305202586279698599664093 wideZ,
  LedgerForm.row 1512048390519 Cert.High.total3,
  LedgerForm.row 1548337551889979 Variations.sX21,
  LedgerForm.row 1478662362054929 Variations.sY21,
  LedgerForm.row 6193350207559909 Variations.plus3,
  LedgerForm.row 149289096111914322136868781764 wideX,
  LedgerForm.row 71285543393439088820354843292 wideZ,
  LedgerForm.row 0 Cert.High.total4,
  LedgerForm.row 0 Variations.sX22,
  LedgerForm.row 0 Variations.sY22,
  LedgerForm.row 0 Variations.plus4,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ]

noncomputable def price : ℚ := 237242013018902084325576268925127145734581/2951479051793528258560000000000000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 1 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_0
