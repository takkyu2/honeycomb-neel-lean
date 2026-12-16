module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC256_00_0 : List ℕ := [6513286076, 7927573436, 7983864759, 8552086460, 9966054332, 10022345655, 10589658044, 11609193404, 6516431804, 7930719164]
noncomputable def SC256_00_0 : ℕ := hcSortRow 15 IC256_00_0
theorem AC256_00_0 : Good localData 407571474359497269381 IC256_00_0 SC256_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_1 : List ℕ := [7987010487, 8555232188, 9969200060, 10025491383, 10592803772, 11612339132, 6519577532, 7933864892, 7990156215, 8558377916]
noncomputable def SC256_00_1 : ℕ := hcSortRow 15 IC256_00_1
theorem AC256_00_1 : Good localData 407571474359497269381 IC256_00_1 SC256_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_2 : List ℕ := [9972345788, 10028637111, 10595949500, 11615484860, 6522723260, 7937010620, 7993301943, 8561523644, 9975491516, 10031782839]
noncomputable def SC256_00_2 : ℕ := hcSortRow 15 IC256_00_2
theorem AC256_00_2 : Good localData 407571474359497269381 IC256_00_2 SC256_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_3 : List ℕ := [10599095228, 11618630588, 6525868988, 7940156348, 7996447671, 8564669372, 9978637244, 10034928567, 10602240956, 11621776316]
noncomputable def SC256_00_3 : ℕ := hcSortRow 15 IC256_00_3
theorem AC256_00_3 : Good localData 407571474359497269381 IC256_00_3 SC256_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_4 : List ℕ := [6529014716, 7943302076, 7999593399, 8567815100, 9981782972, 10038074295, 10605386684, 11624922044, 6532160444, 7946447804]
noncomputable def SC256_00_4 : ℕ := hcSortRow 15 IC256_00_4
theorem AC256_00_4 : Good localData 407571474359497269381 IC256_00_4 SC256_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_5 : List ℕ := [8002739127, 8570960828, 9984928700, 10041220023, 10608532412, 11628067772, 6535306172, 7949593532, 8005884855, 8574106556]
noncomputable def SC256_00_5 : ℕ := hcSortRow 15 IC256_00_5
theorem AC256_00_5 : Good localData 407571474359497269381 IC256_00_5 SC256_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_6 : List ℕ := [9988074428, 10044365751, 10611678140, 11631213500, 7952739260, 8009030583, 9991220156, 10047511479, 7955884988, 8012176311]
noncomputable def SC256_00_6 : ℕ := hcSortRow 15 IC256_00_6
theorem AC256_00_6 : Good localData 407571474359497269381 IC256_00_6 SC256_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_7 : List ℕ := [9994365884, 10050657207, 7959030716, 8015322039, 9997511612, 10053802935, 7962176444, 8018467767, 10000657340, 10056948663]
noncomputable def SC256_00_7 : ℕ := hcSortRow 15 IC256_00_7
theorem AC256_00_7 : Good localData 407571474359497269381 IC256_00_7 SC256_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_8 : List ℕ := [7965322172, 8021613495, 10003803068, 10060094391, 7968467900, 8024759223, 10006948796, 10063240119, 7971613628, 8027904951]
noncomputable def SC256_00_8 : ℕ := hcSortRow 15 IC256_00_8
theorem AC256_00_8 : Good localData 407571474359497269381 IC256_00_8 SC256_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_9 : List ℕ := [10010094524, 10066385847, 8031050679, 10069531575, 17669462972, 17781124025, 19707390908, 19819015097, 17672608700, 17784269753, 19710536636, 19822160825, 17675754428, 17787415481, 19713682364, 19825306553, 17678900156, 17790561209, 19716828092, 19828452281, 17682045884, 17793706937, 19719973820, 19831598009, 17685191612, 17796852665, 19723119548, 19834743737, 17688337340, 17799998393, 19726265276, 19837889465, 17803144121, 19841035193, 17806289849, 19844180921, 6457142585]
noncomputable def SC256_00_9 : ℕ := hcSortRow 15 IC256_00_9
theorem AC256_00_9 : Good localData 407571474359497269381 IC256_00_9 SC256_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_10 : List ℕ := [7871061305, 7872105788, 8495942969, 9909542201, 9910586684, 10533551417, 11553086777, 6460288313, 7874207033, 7875251516]
noncomputable def SC256_00_10 : ℕ := hcSortRow 15 IC256_00_10
theorem AC256_00_10 : Good localData 407571474359497269381 IC256_00_10 SC256_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_11 : List ℕ := [8499088697, 9912687929, 9913732412, 10536697145, 11556232505, 6463434041, 7877352761, 7878397244, 8502234425, 9915833657]
noncomputable def SC256_00_11 : ℕ := hcSortRow 15 IC256_00_11
theorem AC256_00_11 : Good localData 407571474359497269381 IC256_00_11 SC256_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_12 : List ℕ := [9916878140, 10539842873, 11559378233, 6466579769, 7880498489, 7881542972, 8505380153, 9918979385, 9920023868, 10542988601]
noncomputable def SC256_00_12 : ℕ := hcSortRow 15 IC256_00_12
theorem AC256_00_12 : Good localData 407571474359497269381 IC256_00_12 SC256_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_13 : List ℕ := [11562523961, 6469725497, 7883644217, 7884688700, 8508525881, 9922125113, 9923169596, 10546134329, 11565669689, 6472871225]
noncomputable def SC256_00_13 : ℕ := hcSortRow 15 IC256_00_13
theorem AC256_00_13 : Good localData 407571474359497269381 IC256_00_13 SC256_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_14 : List ℕ := [7886789945, 7887834428, 8511671609, 9925270841, 9926315324, 10549280057, 11568815417, 6476016953, 7889935673, 7890980156]
noncomputable def SC256_00_14 : ℕ := hcSortRow 15 IC256_00_14
theorem AC256_00_14 : Good localData 407571474359497269381 IC256_00_14 SC256_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_15 : List ℕ := [8514817337, 9928416569, 9929461052, 10552425785, 11571961145, 7893081401, 7894125884, 9931562297, 9932606780, 7896227129]
noncomputable def SC256_00_15 : ℕ := hcSortRow 15 IC256_00_15
theorem AC256_00_15 : Good localData 407571474359497269381 IC256_00_15 SC256_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_16 : List ℕ := [7897271612, 9934708025, 9935752508, 7899372857, 7900417340, 9937853753, 9938898236, 7902518585, 7903563068, 9940999481]
noncomputable def SC256_00_16 : ℕ := hcSortRow 15 IC256_00_16
theorem AC256_00_16 : Good localData 407571474359497269381 IC256_00_16 SC256_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_17 : List ℕ := [9942043964, 7905664313, 7906708796, 9944145209, 9945189692, 7908810041, 7909854524, 9947290937, 9948335420, 7911955769]
noncomputable def SC256_00_17 : ℕ := hcSortRow 15 IC256_00_17
theorem AC256_00_17 : Good localData 407571474359497269381 IC256_00_17 SC256_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_18 : List ℕ := [7913000252, 9950436665, 9951481148, 17666428217, 17667472700, 19650915641, 19705400636, 17669573945, 17670618428, 19654061369, 19708546364, 17672719673, 17673764156, 19657207097, 19711692092, 17675865401, 17676909884, 19660352825, 19714837820, 17679011129, 17680055612, 19663498553, 19717983548, 17682156857, 17683201340, 19666644281, 19721129276, 17685302585, 17686347068, 19724275004, 6457927873, 7871846593, 7929747652]
noncomputable def SC256_00_18 : ℕ := hcSortRow 15 IC256_00_18
theorem AC256_00_18 : Good localData 407571474359497269381 IC256_00_18 SC256_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_19 : List ℕ := [8550205633, 9910327489, 9968228548, 10534336705, 11553872065, 6461073601, 7874992321, 7932893380, 8553351361, 9913473217]
noncomputable def SC256_00_19 : ℕ := hcSortRow 15 IC256_00_19
theorem AC256_00_19 : Good localData 407571474359497269381 IC256_00_19 SC256_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00_20 : List ℕ := [9971374276, 10537482433, 11557017793, 6464219329, 7878138049, 7936039108, 8556497089, 9916618945, 9974520004, 10540628161]
noncomputable def SC256_00_20 : ℕ := hcSortRow 15 IC256_00_20
theorem AC256_00_20 : Good localData 407571474359497269381 IC256_00_20 SC256_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_00aaa : List ℕ := IC256_00_0 ++ IC256_00_1
noncomputable def SC256_00aaa : ℕ := hcSortJoin SC256_00_0 SC256_00_1
theorem AC256_00aaa : Good localData 407571474359497269381 IC256_00aaa SC256_00aaa :=
  Net.plus AC256_00_0 AC256_00_1 (by decide +kernel)

def IC256_00aabb : List ℕ := IC256_00_3 ++ IC256_00_4
noncomputable def SC256_00aabb : ℕ := hcSortJoin SC256_00_3 SC256_00_4
theorem AC256_00aabb : Good localData 407571474359497269381 IC256_00aabb SC256_00aabb :=
  Net.plus AC256_00_3 AC256_00_4 (by decide +kernel)

def IC256_00aab : List ℕ := IC256_00_2 ++ IC256_00aabb
noncomputable def SC256_00aab : ℕ := hcSortJoin SC256_00_2 SC256_00aabb
theorem AC256_00aab : Good localData 407571474359497269381 IC256_00aab SC256_00aab :=
  Net.plus AC256_00_2 AC256_00aabb (by decide +kernel)

def IC256_00aa : List ℕ := IC256_00aaa ++ IC256_00aab
noncomputable def SC256_00aa : ℕ := hcSortJoin SC256_00aaa SC256_00aab
theorem AC256_00aa : Good localData 407571474359497269381 IC256_00aa SC256_00aa :=
  Net.plus AC256_00aaa AC256_00aab (by decide +kernel)

def IC256_00aba : List ℕ := IC256_00_5 ++ IC256_00_6
noncomputable def SC256_00aba : ℕ := hcSortJoin SC256_00_5 SC256_00_6
theorem AC256_00aba : Good localData 407571474359497269381 IC256_00aba SC256_00aba :=
  Net.plus AC256_00_5 AC256_00_6 (by decide +kernel)

def IC256_00abbb : List ℕ := IC256_00_8 ++ IC256_00_9
noncomputable def SC256_00abbb : ℕ := hcSortJoin SC256_00_8 SC256_00_9
theorem AC256_00abbb : Good localData 407571474359497269381 IC256_00abbb SC256_00abbb :=
  Net.plus AC256_00_8 AC256_00_9 (by decide +kernel)

def IC256_00abb : List ℕ := IC256_00_7 ++ IC256_00abbb
noncomputable def SC256_00abb : ℕ := hcSortJoin SC256_00_7 SC256_00abbb
theorem AC256_00abb : Good localData 407571474359497269381 IC256_00abb SC256_00abb :=
  Net.plus AC256_00_7 AC256_00abbb (by decide +kernel)

def IC256_00ab : List ℕ := IC256_00aba ++ IC256_00abb
noncomputable def SC256_00ab : ℕ := hcSortJoin SC256_00aba SC256_00abb
theorem AC256_00ab : Good localData 407571474359497269381 IC256_00ab SC256_00ab :=
  Net.plus AC256_00aba AC256_00abb (by decide +kernel)

def IC256_00a : List ℕ := IC256_00aa ++ IC256_00ab
noncomputable def SC256_00a : ℕ := hcSortJoin SC256_00aa SC256_00ab
theorem AC256_00a : Good localData 407571474359497269381 IC256_00a SC256_00a :=
  Net.plus AC256_00aa AC256_00ab (by decide +kernel)

def IC256_00baa : List ℕ := IC256_00_10 ++ IC256_00_11
noncomputable def SC256_00baa : ℕ := hcSortJoin SC256_00_10 SC256_00_11
theorem AC256_00baa : Good localData 407571474359497269381 IC256_00baa SC256_00baa :=
  Net.plus AC256_00_10 AC256_00_11 (by decide +kernel)

def IC256_00babb : List ℕ := IC256_00_13 ++ IC256_00_14
noncomputable def SC256_00babb : ℕ := hcSortJoin SC256_00_13 SC256_00_14
theorem AC256_00babb : Good localData 407571474359497269381 IC256_00babb SC256_00babb :=
  Net.plus AC256_00_13 AC256_00_14 (by decide +kernel)

def IC256_00bab : List ℕ := IC256_00_12 ++ IC256_00babb
noncomputable def SC256_00bab : ℕ := hcSortJoin SC256_00_12 SC256_00babb
theorem AC256_00bab : Good localData 407571474359497269381 IC256_00bab SC256_00bab :=
  Net.plus AC256_00_12 AC256_00babb (by decide +kernel)

def IC256_00ba : List ℕ := IC256_00baa ++ IC256_00bab
noncomputable def SC256_00ba : ℕ := hcSortJoin SC256_00baa SC256_00bab
theorem AC256_00ba : Good localData 407571474359497269381 IC256_00ba SC256_00ba :=
  Net.plus AC256_00baa AC256_00bab (by decide +kernel)

def IC256_00bbab : List ℕ := IC256_00_16 ++ IC256_00_17
noncomputable def SC256_00bbab : ℕ := hcSortJoin SC256_00_16 SC256_00_17
theorem AC256_00bbab : Good localData 407571474359497269381 IC256_00bbab SC256_00bbab :=
  Net.plus AC256_00_16 AC256_00_17 (by decide +kernel)

def IC256_00bba : List ℕ := IC256_00_15 ++ IC256_00bbab
noncomputable def SC256_00bba : ℕ := hcSortJoin SC256_00_15 SC256_00bbab
theorem AC256_00bba : Good localData 407571474359497269381 IC256_00bba SC256_00bba :=
  Net.plus AC256_00_15 AC256_00bbab (by decide +kernel)

def IC256_00bbbb : List ℕ := IC256_00_19 ++ IC256_00_20
noncomputable def SC256_00bbbb : ℕ := hcSortJoin SC256_00_19 SC256_00_20
theorem AC256_00bbbb : Good localData 407571474359497269381 IC256_00bbbb SC256_00bbbb :=
  Net.plus AC256_00_19 AC256_00_20 (by decide +kernel)

def IC256_00bbb : List ℕ := IC256_00_18 ++ IC256_00bbbb
noncomputable def SC256_00bbb : ℕ := hcSortJoin SC256_00_18 SC256_00bbbb
theorem AC256_00bbb : Good localData 407571474359497269381 IC256_00bbb SC256_00bbb :=
  Net.plus AC256_00_18 AC256_00bbbb (by decide +kernel)

def IC256_00bb : List ℕ := IC256_00bba ++ IC256_00bbb
noncomputable def SC256_00bb : ℕ := hcSortJoin SC256_00bba SC256_00bbb
theorem AC256_00bb : Good localData 407571474359497269381 IC256_00bb SC256_00bb :=
  Net.plus AC256_00bba AC256_00bbb (by decide +kernel)

def IC256_00b : List ℕ := IC256_00ba ++ IC256_00bb
noncomputable def SC256_00b : ℕ := hcSortJoin SC256_00ba SC256_00bb
theorem AC256_00b : Good localData 407571474359497269381 IC256_00b SC256_00b :=
  Net.plus AC256_00ba AC256_00bb (by decide +kernel)

def IC256_00 : List ℕ := IC256_00a ++ IC256_00b
noncomputable def SC256_00 : ℕ := hcSortJoin SC256_00a SC256_00b
theorem AC256_00 : Good localData 407571474359497269381 IC256_00 SC256_00 :=
  Net.plus AC256_00a AC256_00b (by decide +kernel)

def MC256_00 : ℕ := hcMask [IC256_00_0, IC256_00_1, IC256_00_2, IC256_00_3, IC256_00_4, IC256_00_5, IC256_00_6, IC256_00_7, IC256_00_8, IC256_00_9, IC256_00_10, IC256_00_11, IC256_00_12, IC256_00_13, IC256_00_14, IC256_00_15, IC256_00_16, IC256_00_17, IC256_00_18, IC256_00_19, IC256_00_20]
theorem FC256_00 : flags IC256_00 = MC256_00 := by decide +kernel
theorem NC256_00 : IC256_00.length = 260 := by decide +kernel

end Honeycomb.Pencil.Large
