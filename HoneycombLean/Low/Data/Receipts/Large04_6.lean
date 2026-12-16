module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 557393335800 Moments.High0.coef0,
  LedgerForm.row 537494110478 Moments.High0.coef1,
  LedgerForm.row 518305024092 Moments.High0.coef2,
  LedgerForm.row 499800743466 Moments.High0.coef3,
  LedgerForm.row 481956838832 Moments.High0.coef4,
  LedgerForm.row 464749751610 Moments.High0.coef5,
  LedgerForm.row 48468985720 Moments.High1.coef0,
  LedgerForm.row 46738618302 Moments.High1.coef1,
  LedgerForm.row 45070002094 Moments.High1.coef2,
  LedgerForm.row 43460934214 Moments.High1.coef3,
  LedgerForm.row 41909290332 Moments.High1.coef4,
  LedgerForm.row 40413021878 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 53713704805 Moments.Reuse0.coef1,
  LedgerForm.row 105509803053 Moments.Reuse0.coef2,
  LedgerForm.row 155456727917 Moments.Reuse0.coef3,
  LedgerForm.row 203620471311 Moments.Reuse0.coef4,
  LedgerForm.row 250064670957 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 26856852403 Moments.Reuse1.coef1,
  LedgerForm.row 52754901527 Moments.Reuse1.coef2,
  LedgerForm.row 77728363959 Moments.Reuse1.coef3,
  LedgerForm.row 101810235657 Moments.Reuse1.coef4,
  LedgerForm.row 125032335479 Moments.Reuse1.coef5,
  LedgerForm.row 78955546501697 Cubic.wideTX,
  LedgerForm.row 6865699695801 Cubic.wideTZ,
  LedgerForm.row 1883854431237 Cubic.widePX,
  LedgerForm.row 941927215619 Cubic.widePZ,
  LedgerForm.row 80570557207 adjust,
  LedgerForm.row 605862321525 fixedZero,
  LedgerForm.row 584232728783 fixedOne,
  LedgerForm.row 80570557207 joint,
  LedgerForm.row 109594538129582824306234456 wideX,
  LedgerForm.row 7791256467093783356901567429 wideZ,
  LedgerForm.row 648303470357 Cert.High.total3,
  LedgerForm.row 663862753643181 Variations.sX21,
  LedgerForm.row 640192959901627 Variations.sY21,
  LedgerForm.row 2655451014572715 Variations.plus3,
  LedgerForm.row 64008956130257954498848189338 wideX,
  LedgerForm.row 30863369619971627484195985158 wideZ,
  LedgerForm.row 140855293175 Cert.High.total4,
  LedgerForm.row 576943280834929 Variations.sX22,
  LedgerForm.row 556315668641665 Variations.sY22,
  LedgerForm.row 2307773123339711 Variations.plus4,
  LedgerForm.row 54701190488587089375876325084 wideX,
  LedgerForm.row 26372721871476451232238690690 wideZ]

noncomputable def price : ℚ := 827108349169447783408736319895021704225719/12912720851596686131200000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_6
