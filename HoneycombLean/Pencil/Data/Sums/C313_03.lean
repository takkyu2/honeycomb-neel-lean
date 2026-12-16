module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC313_03_0 : List ℕ := [8062999507, 8629377998, 10047179726, 10101480403, 10613435342, 11686448078, 6593723342, 8011844558, 8066145235, 8632523726, 10050325454]
noncomputable def SC313_03_0 : ℕ := hcSortRow 15 IC313_03_0
theorem AC313_03_0 : Good localData 407589490956897886341 IC313_03_0 SC313_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_1 : List ℕ := [10104626131, 11689593806, 8014990286, 8069290963, 10053471182, 10107771859, 8018136014, 8072436691, 10056616910, 10110917587, 8021281742]
noncomputable def SC313_03_1 : ℕ := hcSortRow 15 IC313_03_1
theorem AC313_03_1 : Good localData 407589490956897886341 IC313_03_1 SC313_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_2 : List ℕ := [8075582419, 10059762638, 10114063315, 8024427470, 8078728147, 10062908366, 10117209043, 8027573198, 8081873875, 10066054094]
noncomputable def SC313_03_2 : ℕ := hcSortRow 15 IC313_03_2
theorem AC313_03_2 : Good localData 407589490956897886341 IC313_03_2 SC313_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_3 : List ℕ := [10120354771, 8030718926, 8085019603, 10069199822, 10123500499, 8033864654, 8088165331, 10072345550, 10126646227, 8091311059]
noncomputable def SC313_03_3 : ℕ := hcSortRow 15 IC313_03_3
theorem AC313_03_3 : Good localData 407589490956897886341 IC313_03_3 SC313_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_4 : List ℕ := [10129791955, 17836641235, 19821054931, 17839786963, 19824200659, 17842932691, 19827346387, 17846078419, 19830492115, 17849224147, 19833637843, 17852369875, 19836783571, 17855515603, 19839929299, 17858661331, 19843075027, 17861807059, 19846220755, 17864952787, 6513678558, 7984281822, 7984982243, 8552478942, 10022762718, 10023463139]
noncomputable def SC313_03_4 : ℕ := hcSortRow 15 IC313_03_4
theorem AC313_03_4 : Good localData 407589490956897886341 IC313_03_4 SC313_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_5 : List ℕ := [10590013662, 11609549022, 6516824286, 7987427550, 7988127971, 8555624670, 10025908446, 10026608867, 10593159390, 11612694750]
noncomputable def SC313_03_5 : ℕ := hcSortRow 15 IC313_03_5
theorem AC313_03_5 : Good localData 407589490956897886341 IC313_03_5 SC313_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_6 : List ℕ := [6519970014, 7990573278, 7991273699, 8558770398, 10029054174, 10029754595, 10596305118, 11615840478, 6523115742, 7993719006]
noncomputable def SC313_03_6 : ℕ := hcSortRow 15 IC313_03_6
theorem AC313_03_6 : Good localData 407589490956897886341 IC313_03_6 SC313_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_7 : List ℕ := [7994419427, 8561916126, 10032199902, 10032900323, 10599450846, 11618986206, 6526261470, 7996864734, 7997565155, 8565061854]
noncomputable def SC313_03_7 : ℕ := hcSortRow 15 IC313_03_7
theorem AC313_03_7 : Good localData 407589490956897886341 IC313_03_7 SC313_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_8 : List ℕ := [10035345630, 10036046051, 10602596574, 11622131934, 6529407198, 8000010462, 8000710883, 8568207582, 10038491358, 10039191779]
noncomputable def SC313_03_8 : ℕ := hcSortRow 15 IC313_03_8
theorem AC313_03_8 : Good localData 407589490956897886341 IC313_03_8 SC313_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_9 : List ℕ := [10605742302, 11625277662, 6532552926, 8003156190, 8003856611, 8571353310, 10041637086, 10042337507, 10608888030, 11628423390]
noncomputable def SC313_03_9 : ℕ := hcSortRow 15 IC313_03_9
theorem AC313_03_9 : Good localData 407589490956897886341 IC313_03_9 SC313_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_10 : List ℕ := [6535698654, 8006301918, 8007002339, 8574499038, 10044782814, 10045483235, 10612033758, 11631569118, 8009447646, 8010148067]
noncomputable def SC313_03_10 : ℕ := hcSortRow 15 IC313_03_10
theorem AC313_03_10 : Good localData 407589490956897886341 IC313_03_10 SC313_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_11 : List ℕ := [10047928542, 10048628963, 8012593374, 8013293795, 10051074270, 10051774691, 8015739102, 8016439523, 10054219998, 10054920419]
noncomputable def SC313_03_11 : ℕ := hcSortRow 15 IC313_03_11
theorem AC313_03_11 : Good localData 407589490956897886341 IC313_03_11 SC313_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_12 : List ℕ := [8018884830, 8019585251, 10057365726, 10058066147, 8022030558, 8022730979, 10060511454, 10061211875, 8025176286, 8025876707]
noncomputable def SC313_03_12 : ℕ := hcSortRow 15 IC313_03_12
theorem AC313_03_12 : Good localData 407589490956897886341 IC313_03_12 SC313_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_13 : List ℕ := [10063657182, 10064357603, 8028322014, 8029022435, 10066802910, 10067503331, 8031467742, 8032168163, 10069948638, 10070649059, 17779759326, 17780459747, 19764173022, 19818350819]
noncomputable def SC313_03_13 : ℕ := hcSortRow 15 IC313_03_13
theorem AC313_03_13 : Good localData 407589490956897886341 IC313_03_13 SC313_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_14 : List ℕ := [17782905054, 17783605475, 19767318750, 19821496547, 17786050782, 17786751203, 19770464478, 19824642275, 17789196510, 17789896931, 19773610206, 19827788003, 17792342238, 17793042659, 19776755934, 19830933731, 17795487966, 17796188387, 19779901662, 19834079459, 17798633694, 17799334115, 19783047390, 19837225187, 17801779422, 17802479843, 19786193118, 19840370915, 17804925150, 17805625571, 19843516643, 6514526817, 7985498721, 7986088536, 8606804577, 10023979617]
noncomputable def SC313_03_14 : ℕ := hcSortRow 15 IC313_03_14
theorem AC313_03_14 : Good localData 407589490956897886341 IC313_03_14 SC313_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_15 : List ℕ := [10024569432, 10590861921, 11610397281, 6517672545, 7988644449, 7989234264, 8609950305, 10027125345, 10027715160, 10594007649]
noncomputable def SC313_03_15 : ℕ := hcSortRow 15 IC313_03_15
theorem AC313_03_15 : Good localData 407589490956897886341 IC313_03_15 SC313_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_16 : List ℕ := [11613543009, 6520818273, 7991790177, 7992379992, 8613096033, 10030271073, 10030860888, 10597153377, 11616688737, 6523964001]
noncomputable def SC313_03_16 : ℕ := hcSortRow 15 IC313_03_16
theorem AC313_03_16 : Good localData 407589490956897886341 IC313_03_16 SC313_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_17 : List ℕ := [7994935905, 7995525720, 8616241761, 10033416801, 10034006616, 10600299105, 11619834465, 6527109729, 7998081633, 7998671448]
noncomputable def SC313_03_17 : ℕ := hcSortRow 15 IC313_03_17
theorem AC313_03_17 : Good localData 407589490956897886341 IC313_03_17 SC313_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_18 : List ℕ := [8619387489, 10036562529, 10037152344, 10603444833, 11622980193, 6530255457, 8001227361, 8001817176, 8622533217, 10039708257]
noncomputable def SC313_03_18 : ℕ := hcSortRow 15 IC313_03_18
theorem AC313_03_18 : Good localData 407589490956897886341 IC313_03_18 SC313_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_19 : List ℕ := [10040298072, 10606590561, 11626125921, 6533401185, 8004373089, 8004962904, 8625678945, 10042853985, 10043443800, 10609736289]
noncomputable def SC313_03_19 : ℕ := hcSortRow 15 IC313_03_19
theorem AC313_03_19 : Good localData 407589490956897886341 IC313_03_19 SC313_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03_20 : List ℕ := [11629271649, 6536546913, 8007518817, 8008108632, 8628824673, 10045999713, 10046589528, 10612882017, 11632417377, 8010664545]
noncomputable def SC313_03_20 : ℕ := hcSortRow 15 IC313_03_20
theorem AC313_03_20 : Good localData 407589490956897886341 IC313_03_20 SC313_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC313_03aaa : List ℕ := IC313_03_0 ++ IC313_03_1
noncomputable def SC313_03aaa : ℕ := hcSortJoin SC313_03_0 SC313_03_1
theorem AC313_03aaa : Good localData 407589490956897886341 IC313_03aaa SC313_03aaa :=
  Net.plus AC313_03_0 AC313_03_1 (by decide +kernel)

def IC313_03aabb : List ℕ := IC313_03_3 ++ IC313_03_4
noncomputable def SC313_03aabb : ℕ := hcSortJoin SC313_03_3 SC313_03_4
theorem AC313_03aabb : Good localData 407589490956897886341 IC313_03aabb SC313_03aabb :=
  Net.plus AC313_03_3 AC313_03_4 (by decide +kernel)

def IC313_03aab : List ℕ := IC313_03_2 ++ IC313_03aabb
noncomputable def SC313_03aab : ℕ := hcSortJoin SC313_03_2 SC313_03aabb
theorem AC313_03aab : Good localData 407589490956897886341 IC313_03aab SC313_03aab :=
  Net.plus AC313_03_2 AC313_03aabb (by decide +kernel)

def IC313_03aa : List ℕ := IC313_03aaa ++ IC313_03aab
noncomputable def SC313_03aa : ℕ := hcSortJoin SC313_03aaa SC313_03aab
theorem AC313_03aa : Good localData 407589490956897886341 IC313_03aa SC313_03aa :=
  Net.plus AC313_03aaa AC313_03aab (by decide +kernel)

def IC313_03aba : List ℕ := IC313_03_5 ++ IC313_03_6
noncomputable def SC313_03aba : ℕ := hcSortJoin SC313_03_5 SC313_03_6
theorem AC313_03aba : Good localData 407589490956897886341 IC313_03aba SC313_03aba :=
  Net.plus AC313_03_5 AC313_03_6 (by decide +kernel)

def IC313_03abbb : List ℕ := IC313_03_8 ++ IC313_03_9
noncomputable def SC313_03abbb : ℕ := hcSortJoin SC313_03_8 SC313_03_9
theorem AC313_03abbb : Good localData 407589490956897886341 IC313_03abbb SC313_03abbb :=
  Net.plus AC313_03_8 AC313_03_9 (by decide +kernel)

def IC313_03abb : List ℕ := IC313_03_7 ++ IC313_03abbb
noncomputable def SC313_03abb : ℕ := hcSortJoin SC313_03_7 SC313_03abbb
theorem AC313_03abb : Good localData 407589490956897886341 IC313_03abb SC313_03abb :=
  Net.plus AC313_03_7 AC313_03abbb (by decide +kernel)

def IC313_03ab : List ℕ := IC313_03aba ++ IC313_03abb
noncomputable def SC313_03ab : ℕ := hcSortJoin SC313_03aba SC313_03abb
theorem AC313_03ab : Good localData 407589490956897886341 IC313_03ab SC313_03ab :=
  Net.plus AC313_03aba AC313_03abb (by decide +kernel)

def IC313_03a : List ℕ := IC313_03aa ++ IC313_03ab
noncomputable def SC313_03a : ℕ := hcSortJoin SC313_03aa SC313_03ab
theorem AC313_03a : Good localData 407589490956897886341 IC313_03a SC313_03a :=
  Net.plus AC313_03aa AC313_03ab (by decide +kernel)

def IC313_03baa : List ℕ := IC313_03_10 ++ IC313_03_11
noncomputable def SC313_03baa : ℕ := hcSortJoin SC313_03_10 SC313_03_11
theorem AC313_03baa : Good localData 407589490956897886341 IC313_03baa SC313_03baa :=
  Net.plus AC313_03_10 AC313_03_11 (by decide +kernel)

def IC313_03babb : List ℕ := IC313_03_13 ++ IC313_03_14
noncomputable def SC313_03babb : ℕ := hcSortJoin SC313_03_13 SC313_03_14
theorem AC313_03babb : Good localData 407589490956897886341 IC313_03babb SC313_03babb :=
  Net.plus AC313_03_13 AC313_03_14 (by decide +kernel)

def IC313_03bab : List ℕ := IC313_03_12 ++ IC313_03babb
noncomputable def SC313_03bab : ℕ := hcSortJoin SC313_03_12 SC313_03babb
theorem AC313_03bab : Good localData 407589490956897886341 IC313_03bab SC313_03bab :=
  Net.plus AC313_03_12 AC313_03babb (by decide +kernel)

def IC313_03ba : List ℕ := IC313_03baa ++ IC313_03bab
noncomputable def SC313_03ba : ℕ := hcSortJoin SC313_03baa SC313_03bab
theorem AC313_03ba : Good localData 407589490956897886341 IC313_03ba SC313_03ba :=
  Net.plus AC313_03baa AC313_03bab (by decide +kernel)

def IC313_03bbab : List ℕ := IC313_03_16 ++ IC313_03_17
noncomputable def SC313_03bbab : ℕ := hcSortJoin SC313_03_16 SC313_03_17
theorem AC313_03bbab : Good localData 407589490956897886341 IC313_03bbab SC313_03bbab :=
  Net.plus AC313_03_16 AC313_03_17 (by decide +kernel)

def IC313_03bba : List ℕ := IC313_03_15 ++ IC313_03bbab
noncomputable def SC313_03bba : ℕ := hcSortJoin SC313_03_15 SC313_03bbab
theorem AC313_03bba : Good localData 407589490956897886341 IC313_03bba SC313_03bba :=
  Net.plus AC313_03_15 AC313_03bbab (by decide +kernel)

def IC313_03bbbb : List ℕ := IC313_03_19 ++ IC313_03_20
noncomputable def SC313_03bbbb : ℕ := hcSortJoin SC313_03_19 SC313_03_20
theorem AC313_03bbbb : Good localData 407589490956897886341 IC313_03bbbb SC313_03bbbb :=
  Net.plus AC313_03_19 AC313_03_20 (by decide +kernel)

def IC313_03bbb : List ℕ := IC313_03_18 ++ IC313_03bbbb
noncomputable def SC313_03bbb : ℕ := hcSortJoin SC313_03_18 SC313_03bbbb
theorem AC313_03bbb : Good localData 407589490956897886341 IC313_03bbb SC313_03bbb :=
  Net.plus AC313_03_18 AC313_03bbbb (by decide +kernel)

def IC313_03bb : List ℕ := IC313_03bba ++ IC313_03bbb
noncomputable def SC313_03bb : ℕ := hcSortJoin SC313_03bba SC313_03bbb
theorem AC313_03bb : Good localData 407589490956897886341 IC313_03bb SC313_03bb :=
  Net.plus AC313_03bba AC313_03bbb (by decide +kernel)

def IC313_03b : List ℕ := IC313_03ba ++ IC313_03bb
noncomputable def SC313_03b : ℕ := hcSortJoin SC313_03ba SC313_03bb
theorem AC313_03b : Good localData 407589490956897886341 IC313_03b SC313_03b :=
  Net.plus AC313_03ba AC313_03bb (by decide +kernel)

def IC313_03 : List ℕ := IC313_03a ++ IC313_03b
noncomputable def SC313_03 : ℕ := hcSortJoin SC313_03a SC313_03b
theorem AC313_03 : Good localData 407589490956897886341 IC313_03 SC313_03 :=
  Net.plus AC313_03a AC313_03b (by decide +kernel)

def MC313_03 : ℕ := hcMask [IC313_03_0, IC313_03_1, IC313_03_2, IC313_03_3, IC313_03_4, IC313_03_5, IC313_03_6, IC313_03_7, IC313_03_8, IC313_03_9, IC313_03_10, IC313_03_11, IC313_03_12, IC313_03_13, IC313_03_14, IC313_03_15, IC313_03_16, IC313_03_17, IC313_03_18, IC313_03_19, IC313_03_20]
theorem FC313_03 : flags IC313_03 = MC313_03 := by decide +kernel
theorem NC313_03 : IC313_03.length = 258 := by decide +kernel

end Honeycomb.Pencil.Large
