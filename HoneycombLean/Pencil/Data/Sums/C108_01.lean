module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC108_01_0 : List ℕ := [9820748360, 9875565123, 7785437768, 7840254531, 9823894088, 9878710851, 7788583496, 7843400259, 9827039816, 9881856579]
noncomputable def SC108_01_0 : ℕ := hcSortRow 15 IC108_01_0
theorem AC108_01_0 : Good localData 295152483021853057155 IC108_01_0 SC108_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_1 : List ℕ := [7791729224, 7846545987, 9830185544, 9885002307, 7794874952, 7849691715, 9833331272, 9888148035, 7852837443, 9891293763, 16592173640, 18630715976, 16595319368, 18633861704]
noncomputable def SC108_01_1 : ℕ := hcSortRow 15 IC108_01_1
theorem AC108_01_1 : Good localData 295152483021853057155 IC108_01_1 SC108_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_2 : List ℕ := [16598465096, 18637007432, 16601610824, 18640153160, 16604756552, 18643298888, 16607902280, 18646444616, 6400900039, 7758588871, 7759559624, 8439626695, 9797045191, 9798015944, 10477296583, 11496782791, 6404045767]
noncomputable def SC108_01_2 : ℕ := hcSortRow 15 IC108_01_2
theorem AC108_01_2 : Good localData 295152483021853057155 IC108_01_2 SC108_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_3 : List ℕ := [7761734599, 7762705352, 8442772423, 9800190919, 9801161672, 10480442311, 11499928519, 6407191495, 7764880327, 7765851080]
noncomputable def SC108_01_3 : ℕ := hcSortRow 15 IC108_01_3
theorem AC108_01_3 : Good localData 295152483021853057155 IC108_01_3 SC108_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_4 : List ℕ := [8445918151, 9803336647, 9804307400, 10483588039, 11503074247, 6410337223, 7768026055, 7768996808, 8449063879, 9806482375]
noncomputable def SC108_01_4 : ℕ := hcSortRow 15 IC108_01_4
theorem AC108_01_4 : Good localData 295152483021853057155 IC108_01_4 SC108_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_5 : List ℕ := [9807453128, 10486733767, 11506219975, 6413482951, 7771171783, 7772142536, 8452209607, 9809628103, 9810598856, 10489879495]
noncomputable def SC108_01_5 : ℕ := hcSortRow 15 IC108_01_5
theorem AC108_01_5 : Good localData 295152483021853057155 IC108_01_5 SC108_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_6 : List ℕ := [11509365703, 6416628679, 7774317511, 7775288264, 8455355335, 9812773831, 9813744584, 10493025223, 11512511431, 7777463239]
noncomputable def SC108_01_6 : ℕ := hcSortRow 15 IC108_01_6
theorem AC108_01_6 : Good localData 295152483021853057155 IC108_01_6 SC108_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_7 : List ℕ := [7778433992, 9815919559, 9816890312, 7780608967, 7781579720, 9819065287, 9820036040, 7783754695, 7784725448, 9822211015]
noncomputable def SC108_01_7 : ℕ := hcSortRow 15 IC108_01_7
theorem AC108_01_7 : Good localData 295152483021853057155 IC108_01_7 SC108_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_8 : List ℕ := [9823181768, 7786900423, 7787871176, 9825356743, 9826327496, 7790046151, 7791016904, 9828502471, 9829473224, 7793191879]
noncomputable def SC108_01_8 : ℕ := hcSortRow 15 IC108_01_8
theorem AC108_01_8 : Good localData 295152483021853057155 IC108_01_8 SC108_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_9 : List ℕ := [7794162632, 9831648199, 9832618952, 16590969799, 16591780808, 18629512135, 18630323144, 16594115527, 16594926536, 18632657863, 18633468872, 16597261255, 16598072264, 18635803591, 18636614600, 16600406983, 16601217992, 18638949319, 18639760328, 16603552711, 16604363720, 18642095047, 18642906056, 16606698439, 16607509448, 18645240775, 18646051784, 6344349520, 7590537040, 7644161869]
noncomputable def SC108_01_9 : ℕ := hcSortRow 15 IC108_01_9
theorem AC108_01_9 : Good localData 295152483021853057155 IC108_01_9 SC108_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_10 : List ℕ := [8383027024, 9628993360, 9682618189, 10420721488, 11440158544, 6347495248, 7593682768, 7647307597, 8386172752, 9632139088]
noncomputable def SC108_01_10 : ℕ := hcSortRow 15 IC108_01_10
theorem AC108_01_10 : Good localData 295152483021853057155 IC108_01_10 SC108_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_11 : List ℕ := [9685763917, 10423867216, 11443304272, 6350640976, 7596828496, 7650453325, 8389318480, 9635284816, 9688909645, 10427012944]
noncomputable def SC108_01_11 : ℕ := hcSortRow 15 IC108_01_11
theorem AC108_01_11 : Good localData 295152483021853057155 IC108_01_11 SC108_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_12 : List ℕ := [11446450000, 6353786704, 7599974224, 7653599053, 8392464208, 9638430544, 9692055373, 10430158672, 11449595728, 6356932432]
noncomputable def SC108_01_12 : ℕ := hcSortRow 15 IC108_01_12
theorem AC108_01_12 : Good localData 295152483021853057155 IC108_01_12 SC108_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_13 : List ℕ := [7603119952, 7656744781, 8395609936, 9641576272, 9695201101, 10433304400, 11452741456, 7606265680, 7659890509, 9644722000]
noncomputable def SC108_01_13 : ℕ := hcSortRow 15 IC108_01_13
theorem AC108_01_13 : Good localData 295152483021853057155 IC108_01_13 SC108_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_14 : List ℕ := [9698346829, 7609411408, 7663036237, 9647867728, 9701492557, 7612557136, 7666181965, 9651013456, 9704638285, 7615702864]
noncomputable def SC108_01_14 : ℕ := hcSortRow 15 IC108_01_14
theorem AC108_01_14 : Good localData 295152483021853057155 IC108_01_14 SC108_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_15 : List ℕ := [7669327693, 9654159184, 9707784013, 7672473421, 9710929741, 16423348048, 16423495501, 18461865808, 18462013261, 16426493776, 16426641229, 18465011536, 18465158989, 16429639504, 16429786957, 18468157264, 18468304717, 6455937229, 7815469261, 7815493842]
noncomputable def SC108_01_15 : ℕ := hcSortRow 15 IC108_01_15
theorem AC108_01_15 : Good localData 295152483021853057155 IC108_01_15 SC108_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_16 : List ℕ := [8494688461, 9853925581, 9853950162, 10532333773, 11551844557, 6459082957, 7818614989, 7818639570, 8497834189, 9857071309]
noncomputable def SC108_01_16 : ℕ := hcSortRow 15 IC108_01_16
theorem AC108_01_16 : Good localData 295152483021853057155 IC108_01_16 SC108_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_17 : List ℕ := [9857095890, 10535479501, 11554990285, 6462228685, 7821760717, 7821785298, 8500979917, 9860217037, 9860241618, 10538625229]
noncomputable def SC108_01_17 : ℕ := hcSortRow 15 IC108_01_17
theorem AC108_01_17 : Good localData 295152483021853057155 IC108_01_17 SC108_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_18 : List ℕ := [11558136013, 6465374413, 7824906445, 7824931026, 8504125645, 9863362765, 9863387346, 10541770957, 11561281741, 6468520141]
noncomputable def SC108_01_18 : ℕ := hcSortRow 15 IC108_01_18
theorem AC108_01_18 : Good localData 295152483021853057155 IC108_01_18 SC108_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01_19 : List ℕ := [7828052173, 7828076754, 8507271373, 9866508493, 9866533074, 10544916685, 11564427469, 6471665869, 7831197901, 7831222482]
noncomputable def SC108_01_19 : ℕ := hcSortRow 15 IC108_01_19
theorem AC108_01_19 : Good localData 295152483021853057155 IC108_01_19 SC108_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC108_01aaa : List ℕ := IC108_01_0 ++ IC108_01_1
noncomputable def SC108_01aaa : ℕ := hcSortJoin SC108_01_0 SC108_01_1
theorem AC108_01aaa : Good localData 295152483021853057155 IC108_01aaa SC108_01aaa :=
  Net.plus AC108_01_0 AC108_01_1 (by decide +kernel)

def IC108_01aabb : List ℕ := IC108_01_3 ++ IC108_01_4
noncomputable def SC108_01aabb : ℕ := hcSortJoin SC108_01_3 SC108_01_4
theorem AC108_01aabb : Good localData 295152483021853057155 IC108_01aabb SC108_01aabb :=
  Net.plus AC108_01_3 AC108_01_4 (by decide +kernel)

def IC108_01aab : List ℕ := IC108_01_2 ++ IC108_01aabb
noncomputable def SC108_01aab : ℕ := hcSortJoin SC108_01_2 SC108_01aabb
theorem AC108_01aab : Good localData 295152483021853057155 IC108_01aab SC108_01aab :=
  Net.plus AC108_01_2 AC108_01aabb (by decide +kernel)

def IC108_01aa : List ℕ := IC108_01aaa ++ IC108_01aab
noncomputable def SC108_01aa : ℕ := hcSortJoin SC108_01aaa SC108_01aab
theorem AC108_01aa : Good localData 295152483021853057155 IC108_01aa SC108_01aa :=
  Net.plus AC108_01aaa AC108_01aab (by decide +kernel)

def IC108_01aba : List ℕ := IC108_01_5 ++ IC108_01_6
noncomputable def SC108_01aba : ℕ := hcSortJoin SC108_01_5 SC108_01_6
theorem AC108_01aba : Good localData 295152483021853057155 IC108_01aba SC108_01aba :=
  Net.plus AC108_01_5 AC108_01_6 (by decide +kernel)

def IC108_01abbb : List ℕ := IC108_01_8 ++ IC108_01_9
noncomputable def SC108_01abbb : ℕ := hcSortJoin SC108_01_8 SC108_01_9
theorem AC108_01abbb : Good localData 295152483021853057155 IC108_01abbb SC108_01abbb :=
  Net.plus AC108_01_8 AC108_01_9 (by decide +kernel)

def IC108_01abb : List ℕ := IC108_01_7 ++ IC108_01abbb
noncomputable def SC108_01abb : ℕ := hcSortJoin SC108_01_7 SC108_01abbb
theorem AC108_01abb : Good localData 295152483021853057155 IC108_01abb SC108_01abb :=
  Net.plus AC108_01_7 AC108_01abbb (by decide +kernel)

def IC108_01ab : List ℕ := IC108_01aba ++ IC108_01abb
noncomputable def SC108_01ab : ℕ := hcSortJoin SC108_01aba SC108_01abb
theorem AC108_01ab : Good localData 295152483021853057155 IC108_01ab SC108_01ab :=
  Net.plus AC108_01aba AC108_01abb (by decide +kernel)

def IC108_01a : List ℕ := IC108_01aa ++ IC108_01ab
noncomputable def SC108_01a : ℕ := hcSortJoin SC108_01aa SC108_01ab
theorem AC108_01a : Good localData 295152483021853057155 IC108_01a SC108_01a :=
  Net.plus AC108_01aa AC108_01ab (by decide +kernel)

def IC108_01baa : List ℕ := IC108_01_10 ++ IC108_01_11
noncomputable def SC108_01baa : ℕ := hcSortJoin SC108_01_10 SC108_01_11
theorem AC108_01baa : Good localData 295152483021853057155 IC108_01baa SC108_01baa :=
  Net.plus AC108_01_10 AC108_01_11 (by decide +kernel)

def IC108_01babb : List ℕ := IC108_01_13 ++ IC108_01_14
noncomputable def SC108_01babb : ℕ := hcSortJoin SC108_01_13 SC108_01_14
theorem AC108_01babb : Good localData 295152483021853057155 IC108_01babb SC108_01babb :=
  Net.plus AC108_01_13 AC108_01_14 (by decide +kernel)

def IC108_01bab : List ℕ := IC108_01_12 ++ IC108_01babb
noncomputable def SC108_01bab : ℕ := hcSortJoin SC108_01_12 SC108_01babb
theorem AC108_01bab : Good localData 295152483021853057155 IC108_01bab SC108_01bab :=
  Net.plus AC108_01_12 AC108_01babb (by decide +kernel)

def IC108_01ba : List ℕ := IC108_01baa ++ IC108_01bab
noncomputable def SC108_01ba : ℕ := hcSortJoin SC108_01baa SC108_01bab
theorem AC108_01ba : Good localData 295152483021853057155 IC108_01ba SC108_01ba :=
  Net.plus AC108_01baa AC108_01bab (by decide +kernel)

def IC108_01bba : List ℕ := IC108_01_15 ++ IC108_01_16
noncomputable def SC108_01bba : ℕ := hcSortJoin SC108_01_15 SC108_01_16
theorem AC108_01bba : Good localData 295152483021853057155 IC108_01bba SC108_01bba :=
  Net.plus AC108_01_15 AC108_01_16 (by decide +kernel)

def IC108_01bbbb : List ℕ := IC108_01_18 ++ IC108_01_19
noncomputable def SC108_01bbbb : ℕ := hcSortJoin SC108_01_18 SC108_01_19
theorem AC108_01bbbb : Good localData 295152483021853057155 IC108_01bbbb SC108_01bbbb :=
  Net.plus AC108_01_18 AC108_01_19 (by decide +kernel)

def IC108_01bbb : List ℕ := IC108_01_17 ++ IC108_01bbbb
noncomputable def SC108_01bbb : ℕ := hcSortJoin SC108_01_17 SC108_01bbbb
theorem AC108_01bbb : Good localData 295152483021853057155 IC108_01bbb SC108_01bbb :=
  Net.plus AC108_01_17 AC108_01bbbb (by decide +kernel)

def IC108_01bb : List ℕ := IC108_01bba ++ IC108_01bbb
noncomputable def SC108_01bb : ℕ := hcSortJoin SC108_01bba SC108_01bbb
theorem AC108_01bb : Good localData 295152483021853057155 IC108_01bb SC108_01bb :=
  Net.plus AC108_01bba AC108_01bbb (by decide +kernel)

def IC108_01b : List ℕ := IC108_01ba ++ IC108_01bb
noncomputable def SC108_01b : ℕ := hcSortJoin SC108_01ba SC108_01bb
theorem AC108_01b : Good localData 295152483021853057155 IC108_01b SC108_01b :=
  Net.plus AC108_01ba AC108_01bb (by decide +kernel)

def IC108_01 : List ℕ := IC108_01a ++ IC108_01b
noncomputable def SC108_01 : ℕ := hcSortJoin SC108_01a SC108_01b
theorem AC108_01 : Good localData 295152483021853057155 IC108_01 SC108_01 :=
  Net.plus AC108_01a AC108_01b (by decide +kernel)

def MC108_01 : ℕ := hcMask [IC108_01_0, IC108_01_1, IC108_01_2, IC108_01_3, IC108_01_4, IC108_01_5, IC108_01_6, IC108_01_7, IC108_01_8, IC108_01_9, IC108_01_10, IC108_01_11, IC108_01_12, IC108_01_13, IC108_01_14, IC108_01_15, IC108_01_16, IC108_01_17, IC108_01_18, IC108_01_19]
theorem FC108_01 : flags IC108_01 = MC108_01 := by decide +kernel
theorem NC108_01 : IC108_01.length = 241 := by decide +kernel

end Honeycomb.Pencil.Large
