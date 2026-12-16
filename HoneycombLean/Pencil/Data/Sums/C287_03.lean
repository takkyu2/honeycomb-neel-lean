module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC287_03_0 : List ℕ := [10100410965, 10664663628, 11684198988, 6591511116, 8064215628, 8065075797, 8630311500, 10102696524, 10103556693, 10667809356]
noncomputable def SC287_03_0 : ℕ := hcSortRow 15 IC287_03_0
theorem AC287_03_0 : Good localData 407580481558617792645 IC287_03_0 SC287_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_1 : List ℕ := [11687344716, 6594656844, 8067361356, 8068221525, 8633457228, 10105842252, 10106702421, 10670955084, 11690490444, 8070507084, 8071367253, 10108987980]
noncomputable def SC287_03_1 : ℕ := hcSortRow 15 IC287_03_1
theorem AC287_03_1 : Good localData 407580481558617792645 IC287_03_1 SC287_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_2 : List ℕ := [10109848149, 8073652812, 8074512981, 10112133708, 10112993877, 8076798540, 8077658709, 10115279436, 10116139605, 8079944268]
noncomputable def SC287_03_2 : ℕ := hcSortRow 15 IC287_03_2
theorem AC287_03_2 : Good localData 407580481558617792645 IC287_03_2 SC287_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_3 : List ℕ := [8080804437, 10118425164, 10119285333, 8083089996, 8083950165, 10121570892, 10122431061, 8086235724, 8087095893, 10124716620]
noncomputable def SC287_03_3 : ℕ := hcSortRow 15 IC287_03_3
theorem AC287_03_3 : Good localData 407580481558617792645 IC287_03_3 SC287_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_4 : List ℕ := [10125576789, 8089381452, 8090241621, 10127862348, 10128722517, 8092527180, 8093387349, 10131008076, 10131868245, 6512991182]
noncomputable def SC287_03_4 : ℕ := hcSortRow 15 IC287_03_4
theorem AC287_03_4 : Good localData 407580481558617792645 IC287_03_4 SC287_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_5 : List ℕ := [7927278542, 7929945043, 8551791566, 9965759438, 9968425939, 10589363150, 11608898510, 6516136910, 7930424270, 7933090771]
noncomputable def SC287_03_5 : ℕ := hcSortRow 15 IC287_03_5
theorem AC287_03_5 : Good localData 407580481558617792645 IC287_03_5 SC287_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_6 : List ℕ := [8554937294, 9968905166, 9971571667, 10592508878, 11612044238, 6519282638, 7933569998, 7936236499, 8558083022, 9972050894]
noncomputable def SC287_03_6 : ℕ := hcSortRow 15 IC287_03_6
theorem AC287_03_6 : Good localData 407580481558617792645 IC287_03_6 SC287_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_7 : List ℕ := [9974717395, 10595654606, 11615189966, 6522428366, 7936715726, 7939382227, 8561228750, 9975196622, 9977863123, 10598800334]
noncomputable def SC287_03_7 : ℕ := hcSortRow 15 IC287_03_7
theorem AC287_03_7 : Good localData 407580481558617792645 IC287_03_7 SC287_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_8 : List ℕ := [11618335694, 6525574094, 7939861454, 7942527955, 8564374478, 9978342350, 9981008851, 10601946062, 11621481422, 6528719822]
noncomputable def SC287_03_8 : ℕ := hcSortRow 15 IC287_03_8
theorem AC287_03_8 : Good localData 407580481558617792645 IC287_03_8 SC287_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_9 : List ℕ := [7943007182, 7945673683, 8567520206, 9981488078, 9984154579, 10605091790, 11624627150, 6531865550, 7946152910, 7948819411]
noncomputable def SC287_03_9 : ℕ := hcSortRow 15 IC287_03_9
theorem AC287_03_9 : Good localData 407580481558617792645 IC287_03_9 SC287_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_10 : List ℕ := [8570665934, 9984633806, 9987300307, 10608237518, 11627772878, 6535011278, 7949298638, 7951965139, 8573811662, 9987779534]
noncomputable def SC287_03_10 : ℕ := hcSortRow 15 IC287_03_10
theorem AC287_03_10 : Good localData 407580481558617792645 IC287_03_10 SC287_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_11 : List ℕ := [9990446035, 10611383246, 11630918606, 7952444366, 7955110867, 9990925262, 9993591763, 7955590094, 7958256595, 9994070990]
noncomputable def SC287_03_11 : ℕ := hcSortRow 15 IC287_03_11
theorem AC287_03_11 : Good localData 407580481558617792645 IC287_03_11 SC287_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_12 : List ℕ := [9996737491, 7958735822, 7961402323, 9997216718, 9999883219, 7961881550, 7964548051, 10000362446, 10003028947, 7965027278]
noncomputable def SC287_03_12 : ℕ := hcSortRow 15 IC287_03_12
theorem AC287_03_12 : Good localData 407580481558617792645 IC287_03_12 SC287_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_13 : List ℕ := [7967693779, 10003508174, 10006174675, 7968173006, 7970839507, 10006653902, 10009320403, 7971318734, 7973985235, 10009799630]
noncomputable def SC287_03_13 : ℕ := hcSortRow 15 IC287_03_13
theorem AC287_03_13 : Good localData 407580481558617792645 IC287_03_13 SC287_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_14 : List ℕ := [10012466131, 17669168078, 17725717459, 19707096014, 19763645395, 17672313806, 17728863187, 19710241742, 19766791123, 17675459534, 17732008915, 19713387470, 19769936851, 17678605262, 17735154643, 19716533198, 19773082579, 17681750990, 17738300371, 19719678926, 19776228307, 17684896718, 17741446099, 19722824654, 19779374035, 17688042446, 17744591827, 19725970382, 19782519763, 17747737555, 19785665491, 6456821598, 7870740318, 7928211299, 8495621982]
noncomputable def SC287_03_14 : ℕ := hcSortRow 15 IC287_03_14
theorem AC287_03_14 : Good localData 407580481558617792645 IC287_03_14 SC287_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_15 : List ℕ := [9909221214, 9966692195, 10533230430, 11552765790, 6459967326, 7873886046, 7931357027, 8498767710, 9912366942, 9969837923]
noncomputable def SC287_03_15 : ℕ := hcSortRow 15 IC287_03_15
theorem AC287_03_15 : Good localData 407580481558617792645 IC287_03_15 SC287_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_16 : List ℕ := [10536376158, 11555911518, 6463113054, 7877031774, 7934502755, 8501913438, 9915512670, 9972983651, 10539521886, 11559057246]
noncomputable def SC287_03_16 : ℕ := hcSortRow 15 IC287_03_16
theorem AC287_03_16 : Good localData 407580481558617792645 IC287_03_16 SC287_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_17 : List ℕ := [6466258782, 7880177502, 7937648483, 8505059166, 9918658398, 9976129379, 10542667614, 11562202974, 6469404510, 7883323230]
noncomputable def SC287_03_17 : ℕ := hcSortRow 15 IC287_03_17
theorem AC287_03_17 : Good localData 407580481558617792645 IC287_03_17 SC287_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_18 : List ℕ := [7940794211, 8508204894, 9921804126, 9979275107, 10545813342, 11565348702, 6472550238, 7886468958, 7943939939, 8511350622]
noncomputable def SC287_03_18 : ℕ := hcSortRow 15 IC287_03_18
theorem AC287_03_18 : Good localData 407580481558617792645 IC287_03_18 SC287_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_19 : List ℕ := [9924949854, 9982420835, 10548959070, 11568494430, 6475695966, 7889614686, 7947085667, 8514496350, 9928095582, 9985566563]
noncomputable def SC287_03_19 : ℕ := hcSortRow 15 IC287_03_19
theorem AC287_03_19 : Good localData 407580481558617792645 IC287_03_19 SC287_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_20 : List ℕ := [10552104798, 11571640158, 7892760414, 7950231395, 9931241310, 9988712291, 7895906142, 7953377123, 9934387038, 9991858019]
noncomputable def SC287_03_20 : ℕ := hcSortRow 15 IC287_03_20
theorem AC287_03_20 : Good localData 407580481558617792645 IC287_03_20 SC287_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03_21 : List ℕ := [7899051870, 7956522851, 9937532766, 9995003747, 7902197598, 7959668579, 9940678494, 9998149475, 7905343326, 7962814307]
noncomputable def SC287_03_21 : ℕ := hcSortRow 15 IC287_03_21
theorem AC287_03_21 : Good localData 407580481558617792645 IC287_03_21 SC287_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC287_03aaa : List ℕ := IC287_03_0 ++ IC287_03_1
noncomputable def SC287_03aaa : ℕ := hcSortJoin SC287_03_0 SC287_03_1
theorem AC287_03aaa : Good localData 407580481558617792645 IC287_03aaa SC287_03aaa :=
  Net.plus AC287_03_0 AC287_03_1 (by decide +kernel)

def IC287_03aabb : List ℕ := IC287_03_3 ++ IC287_03_4
noncomputable def SC287_03aabb : ℕ := hcSortJoin SC287_03_3 SC287_03_4
theorem AC287_03aabb : Good localData 407580481558617792645 IC287_03aabb SC287_03aabb :=
  Net.plus AC287_03_3 AC287_03_4 (by decide +kernel)

def IC287_03aab : List ℕ := IC287_03_2 ++ IC287_03aabb
noncomputable def SC287_03aab : ℕ := hcSortJoin SC287_03_2 SC287_03aabb
theorem AC287_03aab : Good localData 407580481558617792645 IC287_03aab SC287_03aab :=
  Net.plus AC287_03_2 AC287_03aabb (by decide +kernel)

def IC287_03aa : List ℕ := IC287_03aaa ++ IC287_03aab
noncomputable def SC287_03aa : ℕ := hcSortJoin SC287_03aaa SC287_03aab
theorem AC287_03aa : Good localData 407580481558617792645 IC287_03aa SC287_03aa :=
  Net.plus AC287_03aaa AC287_03aab (by decide +kernel)

def IC287_03abab : List ℕ := IC287_03_6 ++ IC287_03_7
noncomputable def SC287_03abab : ℕ := hcSortJoin SC287_03_6 SC287_03_7
theorem AC287_03abab : Good localData 407580481558617792645 IC287_03abab SC287_03abab :=
  Net.plus AC287_03_6 AC287_03_7 (by decide +kernel)

def IC287_03aba : List ℕ := IC287_03_5 ++ IC287_03abab
noncomputable def SC287_03aba : ℕ := hcSortJoin SC287_03_5 SC287_03abab
theorem AC287_03aba : Good localData 407580481558617792645 IC287_03aba SC287_03aba :=
  Net.plus AC287_03_5 AC287_03abab (by decide +kernel)

def IC287_03abbb : List ℕ := IC287_03_9 ++ IC287_03_10
noncomputable def SC287_03abbb : ℕ := hcSortJoin SC287_03_9 SC287_03_10
theorem AC287_03abbb : Good localData 407580481558617792645 IC287_03abbb SC287_03abbb :=
  Net.plus AC287_03_9 AC287_03_10 (by decide +kernel)

def IC287_03abb : List ℕ := IC287_03_8 ++ IC287_03abbb
noncomputable def SC287_03abb : ℕ := hcSortJoin SC287_03_8 SC287_03abbb
theorem AC287_03abb : Good localData 407580481558617792645 IC287_03abb SC287_03abb :=
  Net.plus AC287_03_8 AC287_03abbb (by decide +kernel)

def IC287_03ab : List ℕ := IC287_03aba ++ IC287_03abb
noncomputable def SC287_03ab : ℕ := hcSortJoin SC287_03aba SC287_03abb
theorem AC287_03ab : Good localData 407580481558617792645 IC287_03ab SC287_03ab :=
  Net.plus AC287_03aba AC287_03abb (by decide +kernel)

def IC287_03a : List ℕ := IC287_03aa ++ IC287_03ab
noncomputable def SC287_03a : ℕ := hcSortJoin SC287_03aa SC287_03ab
theorem AC287_03a : Good localData 407580481558617792645 IC287_03a SC287_03a :=
  Net.plus AC287_03aa AC287_03ab (by decide +kernel)

def IC287_03baa : List ℕ := IC287_03_11 ++ IC287_03_12
noncomputable def SC287_03baa : ℕ := hcSortJoin SC287_03_11 SC287_03_12
theorem AC287_03baa : Good localData 407580481558617792645 IC287_03baa SC287_03baa :=
  Net.plus AC287_03_11 AC287_03_12 (by decide +kernel)

def IC287_03babb : List ℕ := IC287_03_14 ++ IC287_03_15
noncomputable def SC287_03babb : ℕ := hcSortJoin SC287_03_14 SC287_03_15
theorem AC287_03babb : Good localData 407580481558617792645 IC287_03babb SC287_03babb :=
  Net.plus AC287_03_14 AC287_03_15 (by decide +kernel)

def IC287_03bab : List ℕ := IC287_03_13 ++ IC287_03babb
noncomputable def SC287_03bab : ℕ := hcSortJoin SC287_03_13 SC287_03babb
theorem AC287_03bab : Good localData 407580481558617792645 IC287_03bab SC287_03bab :=
  Net.plus AC287_03_13 AC287_03babb (by decide +kernel)

def IC287_03ba : List ℕ := IC287_03baa ++ IC287_03bab
noncomputable def SC287_03ba : ℕ := hcSortJoin SC287_03baa SC287_03bab
theorem AC287_03ba : Good localData 407580481558617792645 IC287_03ba SC287_03ba :=
  Net.plus AC287_03baa AC287_03bab (by decide +kernel)

def IC287_03bbab : List ℕ := IC287_03_17 ++ IC287_03_18
noncomputable def SC287_03bbab : ℕ := hcSortJoin SC287_03_17 SC287_03_18
theorem AC287_03bbab : Good localData 407580481558617792645 IC287_03bbab SC287_03bbab :=
  Net.plus AC287_03_17 AC287_03_18 (by decide +kernel)

def IC287_03bba : List ℕ := IC287_03_16 ++ IC287_03bbab
noncomputable def SC287_03bba : ℕ := hcSortJoin SC287_03_16 SC287_03bbab
theorem AC287_03bba : Good localData 407580481558617792645 IC287_03bba SC287_03bba :=
  Net.plus AC287_03_16 AC287_03bbab (by decide +kernel)

def IC287_03bbbb : List ℕ := IC287_03_20 ++ IC287_03_21
noncomputable def SC287_03bbbb : ℕ := hcSortJoin SC287_03_20 SC287_03_21
theorem AC287_03bbbb : Good localData 407580481558617792645 IC287_03bbbb SC287_03bbbb :=
  Net.plus AC287_03_20 AC287_03_21 (by decide +kernel)

def IC287_03bbb : List ℕ := IC287_03_19 ++ IC287_03bbbb
noncomputable def SC287_03bbb : ℕ := hcSortJoin SC287_03_19 SC287_03bbbb
theorem AC287_03bbb : Good localData 407580481558617792645 IC287_03bbb SC287_03bbb :=
  Net.plus AC287_03_19 AC287_03bbbb (by decide +kernel)

def IC287_03bb : List ℕ := IC287_03bba ++ IC287_03bbb
noncomputable def SC287_03bb : ℕ := hcSortJoin SC287_03bba SC287_03bbb
theorem AC287_03bb : Good localData 407580481558617792645 IC287_03bb SC287_03bb :=
  Net.plus AC287_03bba AC287_03bbb (by decide +kernel)

def IC287_03b : List ℕ := IC287_03ba ++ IC287_03bb
noncomputable def SC287_03b : ℕ := hcSortJoin SC287_03ba SC287_03bb
theorem AC287_03b : Good localData 407580481558617792645 IC287_03b SC287_03b :=
  Net.plus AC287_03ba AC287_03bb (by decide +kernel)

def IC287_03 : List ℕ := IC287_03a ++ IC287_03b
noncomputable def SC287_03 : ℕ := hcSortJoin SC287_03a SC287_03b
theorem AC287_03 : Good localData 407580481558617792645 IC287_03 SC287_03 :=
  Net.plus AC287_03a AC287_03b (by decide +kernel)

def MC287_03 : ℕ := hcMask [IC287_03_0, IC287_03_1, IC287_03_2, IC287_03_3, IC287_03_4, IC287_03_5, IC287_03_6, IC287_03_7, IC287_03_8, IC287_03_9, IC287_03_10, IC287_03_11, IC287_03_12, IC287_03_13, IC287_03_14, IC287_03_15, IC287_03_16, IC287_03_17, IC287_03_18, IC287_03_19, IC287_03_20, IC287_03_21]
theorem FC287_03 : flags IC287_03 = MC287_03 := by decide +kernel
theorem NC287_03 : IC287_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
