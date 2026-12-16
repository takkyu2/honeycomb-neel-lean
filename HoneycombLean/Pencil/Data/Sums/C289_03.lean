module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC289_03_0 : List ℕ := [10661481036, 11681016396, 6588328524, 8061033036, 8061868629, 8627128908, 10099513932, 10100349525, 10664626764, 11684162124]
noncomputable def SC289_03_0 : ℕ := hcSortRow 15 IC289_03_0
theorem AC289_03_0 : Good localData 407580481558617809027 IC289_03_0 SC289_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_1 : List ℕ := [6591474252, 8064178764, 8065014357, 8630274636, 10102659660, 10103495253, 10667772492, 11687307852, 6594619980, 8067324492, 8068160085]
noncomputable def SC289_03_1 : ℕ := hcSortRow 15 IC289_03_1
theorem AC289_03_1 : Good localData 407580481558617809027 IC289_03_1 SC289_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_2 : List ℕ := [8633420364, 10105805388, 10106640981, 10670918220, 11690453580, 8070470220, 8071305813, 10108951116, 10109786709, 8073615948, 8074451541]
noncomputable def SC289_03_2 : ℕ := hcSortRow 15 IC289_03_2
theorem AC289_03_2 : Good localData 407580481558617809027 IC289_03_2 SC289_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_3 : List ℕ := [10112096844, 10112932437, 8076761676, 8077597269, 10115242572, 10116078165, 8079907404, 8080742997, 10118388300, 10119223893]
noncomputable def SC289_03_3 : ℕ := hcSortRow 15 IC289_03_3
theorem AC289_03_3 : Good localData 407580481558617809027 IC289_03_3 SC289_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_4 : List ℕ := [8083053132, 8083888725, 10121534028, 10122369621, 8086198860, 8087034453, 10124679756, 10125515349, 8089344588, 8090180181]
noncomputable def SC289_03_4 : ℕ := hcSortRow 15 IC289_03_4
theorem AC289_03_4 : Good localData 407580481558617809027 IC289_03_4 SC289_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_5 : List ℕ := [10127825484, 10128661077, 8092490316, 8093325909, 10130971212, 10131806805, 6512954318, 7927241678, 7929908179, 8551754702]
noncomputable def SC289_03_5 : ℕ := hcSortRow 15 IC289_03_5
theorem AC289_03_5 : Good localData 407580481558617809027 IC289_03_5 SC289_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_6 : List ℕ := [9965722574, 9968389075, 10589326286, 11608861646, 6516100046, 7930387406, 7933053907, 8554900430, 9968868302, 9971534803]
noncomputable def SC289_03_6 : ℕ := hcSortRow 15 IC289_03_6
theorem AC289_03_6 : Good localData 407580481558617809027 IC289_03_6 SC289_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_7 : List ℕ := [10592472014, 11612007374, 6519245774, 7933533134, 7936199635, 8558046158, 9972014030, 9974680531, 10595617742, 11615153102]
noncomputable def SC289_03_7 : ℕ := hcSortRow 15 IC289_03_7
theorem AC289_03_7 : Good localData 407580481558617809027 IC289_03_7 SC289_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_8 : List ℕ := [6522391502, 7936678862, 7939345363, 8561191886, 9975159758, 9977826259, 10598763470, 11618298830, 6525537230, 7939824590]
noncomputable def SC289_03_8 : ℕ := hcSortRow 15 IC289_03_8
theorem AC289_03_8 : Good localData 407580481558617809027 IC289_03_8 SC289_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_9 : List ℕ := [7942491091, 8564337614, 9978305486, 9980971987, 10601909198, 11621444558, 6528682958, 7942970318, 7945636819, 8567483342]
noncomputable def SC289_03_9 : ℕ := hcSortRow 15 IC289_03_9
theorem AC289_03_9 : Good localData 407580481558617809027 IC289_03_9 SC289_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_10 : List ℕ := [9981451214, 9984117715, 10605054926, 11624590286, 6531828686, 7946116046, 7948782547, 8570629070, 9984596942, 9987263443]
noncomputable def SC289_03_10 : ℕ := hcSortRow 15 IC289_03_10
theorem AC289_03_10 : Good localData 407580481558617809027 IC289_03_10 SC289_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_11 : List ℕ := [10608200654, 11627736014, 6534974414, 7949261774, 7951928275, 8573774798, 9987742670, 9990409171, 10611346382, 11630881742]
noncomputable def SC289_03_11 : ℕ := hcSortRow 15 IC289_03_11
theorem AC289_03_11 : Good localData 407580481558617809027 IC289_03_11 SC289_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_12 : List ℕ := [7952407502, 7955074003, 9990888398, 9993554899, 7955553230, 7958219731, 9994034126, 9996700627, 7958698958, 7961365459]
noncomputable def SC289_03_12 : ℕ := hcSortRow 15 IC289_03_12
theorem AC289_03_12 : Good localData 407580481558617809027 IC289_03_12 SC289_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_13 : List ℕ := [9997179854, 9999846355, 7961844686, 7964511187, 10000325582, 10002992083, 7964990414, 7967656915, 10003471310, 10006137811]
noncomputable def SC289_03_13 : ℕ := hcSortRow 15 IC289_03_13
theorem AC289_03_13 : Good localData 407580481558617809027 IC289_03_13 SC289_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_14 : List ℕ := [7968136142, 7970802643, 10006617038, 10009283539, 7971281870, 7973948371, 10009762766, 10012429267, 17669131214, 17725680595, 19707059150, 19763608531, 17672276942, 17728826323, 19710204878, 19766754259, 17675422670, 17731972051, 19713350606, 19769899987, 17678568398, 17735117779, 19716496334, 19773045715]
noncomputable def SC289_03_14 : ℕ := hcSortRow 15 IC289_03_14
theorem AC289_03_14 : Good localData 407580481558617809027 IC289_03_14 SC289_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_15 : List ℕ := [17681714126, 17738263507, 19719642062, 19776191443, 17684859854, 17741409235, 19722787790, 19779337171, 17688005582, 17744554963, 19725933518, 19782482899, 17747700691, 19785628627, 6456858462, 7870777182, 7928137571, 8495658846, 9909258078, 9966618467, 10533267294, 11552802654]
noncomputable def SC289_03_15 : ℕ := hcSortRow 15 IC289_03_15
theorem AC289_03_15 : Good localData 407580481558617809027 IC289_03_15 SC289_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_16 : List ℕ := [6460004190, 7873922910, 7931283299, 8498804574, 9912403806, 9969764195, 10536413022, 11555948382, 6463149918, 7877068638]
noncomputable def SC289_03_16 : ℕ := hcSortRow 15 IC289_03_16
theorem AC289_03_16 : Good localData 407580481558617809027 IC289_03_16 SC289_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_17 : List ℕ := [7934429027, 8501950302, 9915549534, 9972909923, 10539558750, 11559094110, 6466295646, 7880214366, 7937574755, 8505096030]
noncomputable def SC289_03_17 : ℕ := hcSortRow 15 IC289_03_17
theorem AC289_03_17 : Good localData 407580481558617809027 IC289_03_17 SC289_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_18 : List ℕ := [9918695262, 9976055651, 10542704478, 11562239838, 6469441374, 7883360094, 7940720483, 8508241758, 9921840990, 9979201379]
noncomputable def SC289_03_18 : ℕ := hcSortRow 15 IC289_03_18
theorem AC289_03_18 : Good localData 407580481558617809027 IC289_03_18 SC289_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_19 : List ℕ := [10545850206, 11565385566, 6472587102, 7886505822, 7943866211, 8511387486, 9924986718, 9982347107, 10548995934, 11568531294]
noncomputable def SC289_03_19 : ℕ := hcSortRow 15 IC289_03_19
theorem AC289_03_19 : Good localData 407580481558617809027 IC289_03_19 SC289_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_20 : List ℕ := [6475732830, 7889651550, 7947011939, 8514533214, 9928132446, 9985492835, 10552141662, 11571677022, 7892797278, 7950157667]
noncomputable def SC289_03_20 : ℕ := hcSortRow 15 IC289_03_20
theorem AC289_03_20 : Good localData 407580481558617809027 IC289_03_20 SC289_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03_21 : List ℕ := [9931278174, 9988638563, 7895943006, 7953303395, 9934423902, 9991784291, 7899088734, 7956449123, 9937569630, 9994930019]
noncomputable def SC289_03_21 : ℕ := hcSortRow 15 IC289_03_21
theorem AC289_03_21 : Good localData 407580481558617809027 IC289_03_21 SC289_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC289_03aaa : List ℕ := IC289_03_0 ++ IC289_03_1
noncomputable def SC289_03aaa : ℕ := hcSortJoin SC289_03_0 SC289_03_1
theorem AC289_03aaa : Good localData 407580481558617809027 IC289_03aaa SC289_03aaa :=
  Net.plus AC289_03_0 AC289_03_1 (by decide +kernel)

def IC289_03aabb : List ℕ := IC289_03_3 ++ IC289_03_4
noncomputable def SC289_03aabb : ℕ := hcSortJoin SC289_03_3 SC289_03_4
theorem AC289_03aabb : Good localData 407580481558617809027 IC289_03aabb SC289_03aabb :=
  Net.plus AC289_03_3 AC289_03_4 (by decide +kernel)

def IC289_03aab : List ℕ := IC289_03_2 ++ IC289_03aabb
noncomputable def SC289_03aab : ℕ := hcSortJoin SC289_03_2 SC289_03aabb
theorem AC289_03aab : Good localData 407580481558617809027 IC289_03aab SC289_03aab :=
  Net.plus AC289_03_2 AC289_03aabb (by decide +kernel)

def IC289_03aa : List ℕ := IC289_03aaa ++ IC289_03aab
noncomputable def SC289_03aa : ℕ := hcSortJoin SC289_03aaa SC289_03aab
theorem AC289_03aa : Good localData 407580481558617809027 IC289_03aa SC289_03aa :=
  Net.plus AC289_03aaa AC289_03aab (by decide +kernel)

def IC289_03abab : List ℕ := IC289_03_6 ++ IC289_03_7
noncomputable def SC289_03abab : ℕ := hcSortJoin SC289_03_6 SC289_03_7
theorem AC289_03abab : Good localData 407580481558617809027 IC289_03abab SC289_03abab :=
  Net.plus AC289_03_6 AC289_03_7 (by decide +kernel)

def IC289_03aba : List ℕ := IC289_03_5 ++ IC289_03abab
noncomputable def SC289_03aba : ℕ := hcSortJoin SC289_03_5 SC289_03abab
theorem AC289_03aba : Good localData 407580481558617809027 IC289_03aba SC289_03aba :=
  Net.plus AC289_03_5 AC289_03abab (by decide +kernel)

def IC289_03abbb : List ℕ := IC289_03_9 ++ IC289_03_10
noncomputable def SC289_03abbb : ℕ := hcSortJoin SC289_03_9 SC289_03_10
theorem AC289_03abbb : Good localData 407580481558617809027 IC289_03abbb SC289_03abbb :=
  Net.plus AC289_03_9 AC289_03_10 (by decide +kernel)

def IC289_03abb : List ℕ := IC289_03_8 ++ IC289_03abbb
noncomputable def SC289_03abb : ℕ := hcSortJoin SC289_03_8 SC289_03abbb
theorem AC289_03abb : Good localData 407580481558617809027 IC289_03abb SC289_03abb :=
  Net.plus AC289_03_8 AC289_03abbb (by decide +kernel)

def IC289_03ab : List ℕ := IC289_03aba ++ IC289_03abb
noncomputable def SC289_03ab : ℕ := hcSortJoin SC289_03aba SC289_03abb
theorem AC289_03ab : Good localData 407580481558617809027 IC289_03ab SC289_03ab :=
  Net.plus AC289_03aba AC289_03abb (by decide +kernel)

def IC289_03a : List ℕ := IC289_03aa ++ IC289_03ab
noncomputable def SC289_03a : ℕ := hcSortJoin SC289_03aa SC289_03ab
theorem AC289_03a : Good localData 407580481558617809027 IC289_03a SC289_03a :=
  Net.plus AC289_03aa AC289_03ab (by decide +kernel)

def IC289_03baa : List ℕ := IC289_03_11 ++ IC289_03_12
noncomputable def SC289_03baa : ℕ := hcSortJoin SC289_03_11 SC289_03_12
theorem AC289_03baa : Good localData 407580481558617809027 IC289_03baa SC289_03baa :=
  Net.plus AC289_03_11 AC289_03_12 (by decide +kernel)

def IC289_03babb : List ℕ := IC289_03_14 ++ IC289_03_15
noncomputable def SC289_03babb : ℕ := hcSortJoin SC289_03_14 SC289_03_15
theorem AC289_03babb : Good localData 407580481558617809027 IC289_03babb SC289_03babb :=
  Net.plus AC289_03_14 AC289_03_15 (by decide +kernel)

def IC289_03bab : List ℕ := IC289_03_13 ++ IC289_03babb
noncomputable def SC289_03bab : ℕ := hcSortJoin SC289_03_13 SC289_03babb
theorem AC289_03bab : Good localData 407580481558617809027 IC289_03bab SC289_03bab :=
  Net.plus AC289_03_13 AC289_03babb (by decide +kernel)

def IC289_03ba : List ℕ := IC289_03baa ++ IC289_03bab
noncomputable def SC289_03ba : ℕ := hcSortJoin SC289_03baa SC289_03bab
theorem AC289_03ba : Good localData 407580481558617809027 IC289_03ba SC289_03ba :=
  Net.plus AC289_03baa AC289_03bab (by decide +kernel)

def IC289_03bbab : List ℕ := IC289_03_17 ++ IC289_03_18
noncomputable def SC289_03bbab : ℕ := hcSortJoin SC289_03_17 SC289_03_18
theorem AC289_03bbab : Good localData 407580481558617809027 IC289_03bbab SC289_03bbab :=
  Net.plus AC289_03_17 AC289_03_18 (by decide +kernel)

def IC289_03bba : List ℕ := IC289_03_16 ++ IC289_03bbab
noncomputable def SC289_03bba : ℕ := hcSortJoin SC289_03_16 SC289_03bbab
theorem AC289_03bba : Good localData 407580481558617809027 IC289_03bba SC289_03bba :=
  Net.plus AC289_03_16 AC289_03bbab (by decide +kernel)

def IC289_03bbbb : List ℕ := IC289_03_20 ++ IC289_03_21
noncomputable def SC289_03bbbb : ℕ := hcSortJoin SC289_03_20 SC289_03_21
theorem AC289_03bbbb : Good localData 407580481558617809027 IC289_03bbbb SC289_03bbbb :=
  Net.plus AC289_03_20 AC289_03_21 (by decide +kernel)

def IC289_03bbb : List ℕ := IC289_03_19 ++ IC289_03bbbb
noncomputable def SC289_03bbb : ℕ := hcSortJoin SC289_03_19 SC289_03bbbb
theorem AC289_03bbb : Good localData 407580481558617809027 IC289_03bbb SC289_03bbb :=
  Net.plus AC289_03_19 AC289_03bbbb (by decide +kernel)

def IC289_03bb : List ℕ := IC289_03bba ++ IC289_03bbb
noncomputable def SC289_03bb : ℕ := hcSortJoin SC289_03bba SC289_03bbb
theorem AC289_03bb : Good localData 407580481558617809027 IC289_03bb SC289_03bb :=
  Net.plus AC289_03bba AC289_03bbb (by decide +kernel)

def IC289_03b : List ℕ := IC289_03ba ++ IC289_03bb
noncomputable def SC289_03b : ℕ := hcSortJoin SC289_03ba SC289_03bb
theorem AC289_03b : Good localData 407580481558617809027 IC289_03b SC289_03b :=
  Net.plus AC289_03ba AC289_03bb (by decide +kernel)

def IC289_03 : List ℕ := IC289_03a ++ IC289_03b
noncomputable def SC289_03 : ℕ := hcSortJoin SC289_03a SC289_03b
theorem AC289_03 : Good localData 407580481558617809027 IC289_03 SC289_03 :=
  Net.plus AC289_03a AC289_03b (by decide +kernel)

def MC289_03 : ℕ := hcMask [IC289_03_0, IC289_03_1, IC289_03_2, IC289_03_3, IC289_03_4, IC289_03_5, IC289_03_6, IC289_03_7, IC289_03_8, IC289_03_9, IC289_03_10, IC289_03_11, IC289_03_12, IC289_03_13, IC289_03_14, IC289_03_15, IC289_03_16, IC289_03_17, IC289_03_18, IC289_03_19, IC289_03_20, IC289_03_21]
theorem FC289_03 : flags IC289_03 = MC289_03 := by decide +kernel
theorem NC289_03 : IC289_03.length = 248 := by decide +kernel

end Honeycomb.Pencil.Large
