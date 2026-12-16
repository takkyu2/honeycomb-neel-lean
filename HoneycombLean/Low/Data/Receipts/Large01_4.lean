module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large01_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1162589667422 Moments.High0.coef0,
  LedgerForm.row 1072576741896 Moments.High0.coef1,
  LedgerForm.row 989490884622 Moments.High0.coef2,
  LedgerForm.row 912802196134 Moments.High0.coef3,
  LedgerForm.row 842021075890 Moments.High0.coef4,
  LedgerForm.row 776695174912 Moments.High0.coef5,
  LedgerForm.row 101094753688 Moments.High1.coef0,
  LedgerForm.row 93267542772 Moments.High1.coef1,
  LedgerForm.row 86042685618 Moments.High1.coef2,
  LedgerForm.row 79374104010 Moments.High1.coef3,
  LedgerForm.row 73219223990 Moments.High1.coef4,
  LedgerForm.row 67538710862 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 112033987839 Moments.Reuse0.coef1,
  LedgerForm.row 215393800011 Moments.Reuse0.coef2,
  LedgerForm.row 310746969611 Moments.Reuse0.coef3,
  LedgerForm.row 398709965503 Moments.Reuse0.coef4,
  LedgerForm.row 479852075757 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 56016993921 Moments.Reuse1.coef1,
  LedgerForm.row 107696900007 Moments.Reuse1.coef2,
  LedgerForm.row 155373484807 Moments.Reuse1.coef3,
  LedgerForm.row 199354982753 Moments.Reuse1.coef4,
  LedgerForm.row 239926037879 Moments.Reuse1.coef5,
  LedgerForm.row 164682454297275 Cubic.wideTX,
  LedgerForm.row 14320213417157 Cubic.wideTZ,
  LedgerForm.row 6548785677933 Cubic.widePX,
  LedgerForm.row 3274392838967 Cubic.widePZ,
  LedgerForm.row 168050981759 adjust,
  LedgerForm.row 1263684421113 fixedZero,
  LedgerForm.row 1165844284673 fixedOne,
  LedgerForm.row 168050981759 joint,
  LedgerForm.row 228588089329078019835247704 wideX,
  LedgerForm.row 16250704274878903314047622697 wideZ,
  LedgerForm.row 66989436028699 Cert.High.total1,
  LedgerForm.row 1071830976459167 Variations.sX19,
  LedgerForm.row 991971732449607 Variations.sY19,
  LedgerForm.row 4287323905836661 Variations.plus1,
  LedgerForm.row 104431626453838456446816369846 wideX,
  LedgerForm.row 48325353386486551864849510618 wideZ,
  LedgerForm.row 23690542468409 Cert.High.total2,
  LedgerForm.row 1516194717978059 Variations.sX20,
  LedgerForm.row 1395677362555425 Variations.sY20,
  LedgerForm.row 6064778871912233 Variations.plus2,
  LedgerForm.row 146291124154927619106703312142 wideX,
  LedgerForm.row 67331460763198650365852030512 wideZ]

noncomputable def price : ℚ := 13818632673942661466260188605256204934257553/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large01_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_4
