module

public import HoneycombLean.Pencil.Bill
public import HoneycombLean.Pencil.Data.Prices.V128_1_0
public import HoneycombLean.Pencil.Data.Prices.V128_1_1
public import HoneycombLean.Pencil.Data.Prices.V128_2_0
public import HoneycombLean.Pencil.Data.Prices.V128_2_1
public import HoneycombLean.Pencil.Data.Prices.V128_3_0
public import HoneycombLean.Pencil.Data.Prices.V128_3_1
public import HoneycombLean.Pencil.Data.Prices.V16_1_1
public import HoneycombLean.Pencil.Data.Prices.V16_2_0
public import HoneycombLean.Pencil.Data.Prices.V16_2_1
public import HoneycombLean.Pencil.Data.Prices.V16_3_0
public import HoneycombLean.Pencil.Data.Prices.V16_3_1
public import HoneycombLean.Pencil.Data.Prices.V256_1_0
public import HoneycombLean.Pencil.Data.Prices.V256_1_1
public import HoneycombLean.Pencil.Data.Prices.V32_1_1
public import HoneycombLean.Pencil.Data.Prices.V32_2_0
public import HoneycombLean.Pencil.Data.Prices.V32_2_1
public import HoneycombLean.Pencil.Data.Prices.V32_3_0
public import HoneycombLean.Pencil.Data.Prices.V32_3_1
public import HoneycombLean.Pencil.Data.Prices.V512_0_0
public import HoneycombLean.Pencil.Data.Prices.V512_1_0
public import HoneycombLean.Pencil.Data.Prices.V512_1_1
public import HoneycombLean.Pencil.Data.Prices.V64_1_1
public import HoneycombLean.Pencil.Data.Prices.V64_2_0
public import HoneycombLean.Pencil.Data.Prices.V64_2_1
public import HoneycombLean.Pencil.Data.Prices.V64_3_0
public import HoneycombLean.Pencil.Data.Prices.V64_3_1
public import HoneycombLean.Pencil.Data.Prices.V8_1_1
public import HoneycombLean.Pencil.Data.Prices.V8_2_0
public import HoneycombLean.Pencil.Data.Prices.V8_2_1
public import HoneycombLean.Pencil.Data.Prices.V8_2_2
public import HoneycombLean.Pencil.Data.Prices.V8_3_0
public import HoneycombLean.Pencil.Data.Prices.V8_3_1
public import HoneycombLean.Pencil.Data.Prices.V8_3_2
public import HoneycombLean.Pencil.Data.Prices.V8_3_3
public import HoneycombLean.Pencil.Data.Prices.V8_4_0
public import HoneycombLean.Pencil.Data.Prices.V8_4_1
public import HoneycombLean.Pencil.Data.Prices.V8_4_2
public import HoneycombLean.Pencil.Data.Prices.V8_4_3
public import HoneycombLean.Pencil.Data.Prices.V8_4_4
public import HoneycombLean.Pencil.Data.Prices.V8_5_0
public import HoneycombLean.Pencil.Data.Prices.V8_5_1
public import HoneycombLean.Pencil.Data.Prices.V8_5_2
public import HoneycombLean.Pencil.Data.Prices.V8_5_3
public import HoneycombLean.Pencil.Data.Prices.V8_5_4
public import HoneycombLean.Pencil.Data.Prices.V8_5_5
public import HoneycombLean.Pencil.Data.Prices.V8_6_0
public import HoneycombLean.Pencil.Data.Prices.V8_6_1
public import HoneycombLean.Pencil.Data.Prices.V8_6_2
public import HoneycombLean.Pencil.Data.Prices.V8_6_3
public import HoneycombLean.Pencil.Data.Prices.V8_6_4
public import HoneycombLean.Pencil.Data.Prices.V8_6_5
public import HoneycombLean.Pencil.Data.Prices.V8_6_6
public import HoneycombLean.Pencil.Data.Prices.V8_7_0
public import HoneycombLean.Pencil.Data.Prices.V8_7_1
public import HoneycombLean.Pencil.Data.Prices.V8_7_2
public import HoneycombLean.Pencil.Data.Prices.V8_7_3
public import HoneycombLean.Pencil.Data.Prices.V8_7_4
public import HoneycombLean.Pencil.Data.Prices.V8_7_5
public import HoneycombLean.Pencil.Data.Prices.V8_7_6
public import HoneycombLean.Pencil.Data.Prices.V8_7_7
public import HoneycombLean.Pencil.Data.Sector

@[expose] public section

namespace Honeycomb.Pencil.Data

open Billing

set_option maxHeartbeats 36000000
set_option maxRecDepth 16000

def paid1_0_0 : List Int := [
  2704027471073590323906848176268516171663644828002491534671872,
  32097020535273265028549360525566110342795543799546575365079040,
  31614459993091855154067340679079593508864,
  -390006373798019553526707168727529674973274443872560631292074256656272715821262347605164773417352466062216021320068144853223531293636579953737728,
  -62568260659460929063936401159197256655448528792326940487503397793658877662829231732757821475756847308927478268096099164549481368379977210265600,
  -53092096791846181732069299222155302252508797440045560524352832792553056332688652351473108033505516959926931610415953211157869423444425539846144,
  -46616845570179329716145845789472648594296579999800980607267101120310912022661064557259971393539343209893166455549990847702924359353613900840960,
  -32553280362273142111207576700290225465216864620661141226054711982150807077080292273846235927621777568294493096979856902426670555823175339343872,
  -5893322448581894737613112871036165728441498663548782183354450152831088005511102691553781457684534803533065223563425839165455928051845113577472,
  -22720688408149856834339028711342193136662676561681994182103730169712836630098751937254898115823819606800785608952835136079883375327578496696320,
  5499893012566582503215102623709778352693233966937166313518562827680657208156188343302590039084778208520012580164134206127212685146918125305856,
  -3956031067449745886177853035724314782573747124062646890241525950019971466663454495517345939507741610047839075321568237287039393929812783398912,
  -3926178085009983428699317632274795767113193769072638783614253829747312431038885511924539454879577278791500065152627277362903315382628213850112,
  5123414436339178380477329948525901970244659286935426174056354586382448738479373563863487276171682376693143826510477359157950421606027424169984,
  -3811773917337155102847457431750341890034145505710064234138140811119562580059284404225996388021640621862713564008196697542345005455154371100672,
  -3585492241253084339918588505341984709177527953967471246268954991075487721511677673858615790658167407812571501341858588550708184308729648250880,
  4796820821129902673414621676190831986679247528964351075571849601105384940482586983098864138216002535650225111410311096733064937914930649104384,
  4713122613436939270380516146439128803227131354599518877413612426062796348539727285058435656141639652244857960951699120160050704692642272247808,
  -3580314177761878140646538332597058691852353068267918218070202231541829491775550158207101343662054784623054785050977430117311520817151303745536,
  -3499722561343311115266886384889080131289735482453869516720372463931559532991053181444472307371415201159451543519236339738661607124023554080768,
  80229560911704568535052071929741868349259776,
  16637450796615160669966617627853489208033280,
  736190375365930304832279883589576357314560]

theorem V1_0_0_ok : Verified sector paid1_0_0 :=
  Verified.replace (Verified.tri (m := 1) (i := 0) (Verified.tri (m := 2) (i := 0) (Verified.tri (m := 4) (i := 0) (Verified.tri (m := 8) (i := 0) (Verified.tri (m := 16) (i := 0) (Verified.tri (m := 32) (i := 0) (Verified.tri (m := 64) (i := 0) (Verified.tri (m := 128) (i := 0) (Verified.tri (m := 256) (i := 0) V512_0_0_ok V512_1_0_ok V512_1_1_ok) V256_1_0_ok V256_1_1_ok) V128_1_0_ok V128_1_1_ok) (Verified.box (m := 64) (i := 1) (j := 0) (by decide +kernel) V128_2_0_ok V128_3_0_ok V128_2_1_ok V128_3_1_ok) V64_1_1_ok) (Verified.box (m := 32) (i := 1) (j := 0) (by decide +kernel) V64_2_0_ok V64_3_0_ok V64_2_1_ok V64_3_1_ok) V32_1_1_ok) (Verified.box (m := 16) (i := 1) (j := 0) (by decide +kernel) V32_2_0_ok V32_3_0_ok V32_2_1_ok V32_3_1_ok) V16_1_1_ok) (Verified.box (m := 8) (i := 1) (j := 0) (by decide +kernel) V16_2_0_ok V16_3_0_ok V16_2_1_ok V16_3_1_ok) V8_1_1_ok) (Verified.box (m := 4) (i := 1) (j := 0) (by decide +kernel) V8_2_0_ok V8_3_0_ok V8_2_1_ok V8_3_1_ok) (Verified.tri (m := 4) (i := 1) V8_2_2_ok V8_3_2_ok V8_3_3_ok)) (Verified.box (m := 2) (i := 1) (j := 0) (by decide +kernel) (Verified.box (m := 4) (i := 2) (j := 0) (by decide +kernel) V8_4_0_ok V8_5_0_ok V8_4_1_ok V8_5_1_ok) (Verified.box (m := 4) (i := 3) (j := 0) (by decide +kernel) V8_6_0_ok V8_7_0_ok V8_6_1_ok V8_7_1_ok) (Verified.box (m := 4) (i := 2) (j := 1) (by decide +kernel) V8_4_2_ok V8_5_2_ok V8_4_3_ok V8_5_3_ok) (Verified.box (m := 4) (i := 3) (j := 1) (by decide +kernel) V8_6_2_ok V8_7_2_ok V8_6_3_ok V8_7_3_ok)) (Verified.tri (m := 2) (i := 1) (Verified.tri (m := 4) (i := 2) V8_4_4_ok V8_5_4_ok V8_5_5_ok) (Verified.box (m := 4) (i := 3) (j := 2) (by decide +kernel) V8_6_4_ok V8_7_4_ok V8_6_5_ok V8_7_5_ok) (Verified.tri (m := 4) (i := 3) V8_6_6_ok V8_7_6_ok V8_7_7_ok))) (by decide +kernel)

end Honeycomb.Pencil.Data
