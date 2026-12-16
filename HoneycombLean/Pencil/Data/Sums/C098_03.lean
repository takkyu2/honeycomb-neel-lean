module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC098_03_0 : List ℕ := [8512383184, 9816361168, 9871681741, 7781050576, 7836371149, 9819506896, 9874827469, 7784196304, 7839516877, 9822652624]
noncomputable def SC098_03_0 : ℕ := hcSortRow 15 IC098_03_0
theorem AC098_03_0 : Good localData 295152481922343526533 IC098_03_0 SC098_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_1 : List ℕ := [9877973197, 7787342032, 7842662605, 9825798352, 9881118925, 7790487760, 7845808333, 9828944080, 9884264653, 7793633488]
noncomputable def SC098_03_1 : ℕ := hcSortRow 15 IC098_03_1
theorem AC098_03_1 : Good localData 295152481922343526533 IC098_03_1 SC098_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_2 : List ℕ := [7848954061, 9832089808, 9887410381, 7852099789, 9890556109, 16591411408, 16593438925, 18629953744, 18631981261, 16594557136, 16596584653, 18633099472, 18635126989, 16597702864, 16599730381, 18636245200, 18638272717, 16600848592, 16602876109, 18639390928, 18641418445, 16603994320, 16606021837, 18642536656, 18644564173, 16607140048, 16609167565, 18645682384, 18647709901, 6456539724]
noncomputable def SC098_03_2 : ℕ := hcSortRow 15 IC098_03_2
theorem AC098_03_2 : Good localData 295152481922343526533 IC098_03_2 SC098_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_3 : List ℕ := [7816809036, 7816821333, 8495303244, 9855265356, 9855277653, 10532948556, 11552471628, 6459685452, 7819954764, 7819967061]
noncomputable def SC098_03_3 : ℕ := hcSortRow 15 IC098_03_3
theorem AC098_03_3 : Good localData 295152481922343526533 IC098_03_3 SC098_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_4 : List ℕ := [8498448972, 9858411084, 9858423381, 10536094284, 11555617356, 6462831180, 7823100492, 7823112789, 8501594700, 9861556812]
noncomputable def SC098_03_4 : ℕ := hcSortRow 15 IC098_03_4
theorem AC098_03_4 : Good localData 295152481922343526533 IC098_03_4 SC098_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_5 : List ℕ := [9861569109, 10539240012, 11558763084, 6465976908, 7826246220, 7826258517, 8504740428, 9864702540, 9864714837, 10542385740]
noncomputable def SC098_03_5 : ℕ := hcSortRow 15 IC098_03_5
theorem AC098_03_5 : Good localData 295152481922343526533 IC098_03_5 SC098_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_6 : List ℕ := [11561908812, 6469122636, 7829391948, 7829404245, 8507886156, 9867848268, 9867860565, 10545531468, 11565054540, 6472268364]
noncomputable def SC098_03_6 : ℕ := hcSortRow 15 IC098_03_6
theorem AC098_03_6 : Good localData 295152481922343526533 IC098_03_6 SC098_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_7 : List ℕ := [7832537676, 7832549973, 8511031884, 9870993996, 9871006293, 10548677196, 11568200268, 6475414092, 7835683404, 7835695701]
noncomputable def SC098_03_7 : ℕ := hcSortRow 15 IC098_03_7
theorem AC098_03_7 : Good localData 295152481922343526533 IC098_03_7 SC098_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_8 : List ℕ := [8514177612, 9874139724, 9874152021, 10551822924, 11571345996, 7838829132, 7838841429, 9877285452, 9877297749, 7841974860]
noncomputable def SC098_03_8 : ℕ := hcSortRow 15 IC098_03_8
theorem AC098_03_8 : Good localData 295152481922343526533 IC098_03_8 SC098_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_9 : List ℕ := [7841987157, 9880431180, 9880443477, 7845120588, 7845132885, 9883576908, 9883589205, 7848266316, 7848278613, 9886722636]
noncomputable def SC098_03_9 : ℕ := hcSortRow 15 IC098_03_9
theorem AC098_03_9 : Good localData 295152481922343526533 IC098_03_9 SC098_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_10 : List ℕ := [9886734933, 7851412044, 7851424341, 9889868364, 9889880661, 7854557772, 7854570069, 9893014092, 9893026389, 6400519118]
noncomputable def SC098_03_10 : ℕ := hcSortRow 15 IC098_03_10
theorem AC098_03_10 : Good localData 295152481922343526533 IC098_03_10 SC098_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_11 : List ℕ := [7757556686, 7758085075, 8439221198, 9796013006, 9796541395, 10476915662, 11496377294, 6403664846, 7760702414, 7761230803]
noncomputable def SC098_03_11 : ℕ := hcSortRow 15 IC098_03_11
theorem AC098_03_11 : Good localData 295152481922343526533 IC098_03_11 SC098_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_12 : List ℕ := [8442366926, 9799158734, 9799687123, 10480061390, 11499523022, 6406810574, 7763848142, 7764376531, 8445512654, 9802304462]
noncomputable def SC098_03_12 : ℕ := hcSortRow 15 IC098_03_12
theorem AC098_03_12 : Good localData 295152481922343526533 IC098_03_12 SC098_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_13 : List ℕ := [9802832851, 10483207118, 11502668750, 6409956302, 7766993870, 7767522259, 8448658382, 9805450190, 9805978579, 10486352846]
noncomputable def SC098_03_13 : ℕ := hcSortRow 15 IC098_03_13
theorem AC098_03_13 : Good localData 295152481922343526533 IC098_03_13 SC098_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_14 : List ℕ := [11505814478, 6413102030, 7770139598, 7770667987, 8451804110, 9808595918, 9809124307, 10489498574, 11508960206, 6416247758]
noncomputable def SC098_03_14 : ℕ := hcSortRow 15 IC098_03_14
theorem AC098_03_14 : Good localData 295152481922343526533 IC098_03_14 SC098_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_15 : List ℕ := [7773285326, 7773813715, 8454949838, 9811741646, 9812270035, 10492644302, 11512105934, 7776431054, 7776959443, 9814887374]
noncomputable def SC098_03_15 : ℕ := hcSortRow 15 IC098_03_15
theorem AC098_03_15 : Good localData 295152481922343526533 IC098_03_15 SC098_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_16 : List ℕ := [9815415763, 7779576782, 7780105171, 9818033102, 9818561491, 7782722510, 7783250899, 9821178830, 9821707219, 7785868238]
noncomputable def SC098_03_16 : ℕ := hcSortRow 15 IC098_03_16
theorem AC098_03_16 : Good localData 295152481922343526533 IC098_03_16 SC098_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_17 : List ℕ := [7786396627, 9824324558, 9824852947, 7789013966, 7789542355, 9827470286, 9827998675, 7792159694, 7792688083, 9830616014]
noncomputable def SC098_03_17 : ℕ := hcSortRow 15 IC098_03_17
theorem AC098_03_17 : Good localData 295152481922343526533 IC098_03_17 SC098_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_18 : List ℕ := [9831144403, 16536656846, 16590736339, 18575199182, 18629278675, 16539802574, 16593882067, 18578344910, 18632424403, 16542948302, 16597027795, 18581490638, 18635570131, 16546094030, 16600173523, 18584636366, 18638715859, 16549239758, 16603319251, 18587782094, 18641861587, 16606464979, 18645007315, 6342372686, 7587921230, 7588093267, 8381025614, 9626377550, 9626549587]
noncomputable def SC098_03_18 : ℕ := hcSortRow 15 IC098_03_18
theorem AC098_03_18 : Good localData 295152481922343526533 IC098_03_18 SC098_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_19 : List ℕ := [10418720078, 11438132558, 6345518414, 7591066958, 7591238995, 8384171342, 9629523278, 9629695315, 10421865806, 11441278286]
noncomputable def SC098_03_19 : ℕ := hcSortRow 15 IC098_03_19
theorem AC098_03_19 : Good localData 295152481922343526533 IC098_03_19 SC098_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_20 : List ℕ := [6348664142, 7594212686, 7594384723, 8387317070, 9632669006, 9632841043, 10425011534, 11444424014, 6351809870, 7597358414]
noncomputable def SC098_03_20 : ℕ := hcSortRow 15 IC098_03_20
theorem AC098_03_20 : Good localData 295152481922343526533 IC098_03_20 SC098_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_21 : List ℕ := [7597530451, 8390462798, 9635814734, 9635986771, 10428157262, 11447569742, 6354955598, 7600504142, 7600676179, 8393608526]
noncomputable def SC098_03_21 : ℕ := hcSortRow 15 IC098_03_21
theorem AC098_03_21 : Good localData 295152481922343526533 IC098_03_21 SC098_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03_22 : List ℕ := [9638960462, 9639132499, 10431302990, 11450715470, 7603649870, 7603821907, 9642106190, 9642278227, 7606795598, 7606967635]
noncomputable def SC098_03_22 : ℕ := hcSortRow 15 IC098_03_22
theorem AC098_03_22 : Good localData 295152481922343526533 IC098_03_22 SC098_03_22 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC098_03aaa : List ℕ := IC098_03_0 ++ IC098_03_1
noncomputable def SC098_03aaa : ℕ := hcSortJoin SC098_03_0 SC098_03_1
theorem AC098_03aaa : Good localData 295152481922343526533 IC098_03aaa SC098_03aaa :=
  Net.plus AC098_03_0 AC098_03_1 (by decide +kernel)

def IC098_03aabb : List ℕ := IC098_03_3 ++ IC098_03_4
noncomputable def SC098_03aabb : ℕ := hcSortJoin SC098_03_3 SC098_03_4
theorem AC098_03aabb : Good localData 295152481922343526533 IC098_03aabb SC098_03aabb :=
  Net.plus AC098_03_3 AC098_03_4 (by decide +kernel)

def IC098_03aab : List ℕ := IC098_03_2 ++ IC098_03aabb
noncomputable def SC098_03aab : ℕ := hcSortJoin SC098_03_2 SC098_03aabb
theorem AC098_03aab : Good localData 295152481922343526533 IC098_03aab SC098_03aab :=
  Net.plus AC098_03_2 AC098_03aabb (by decide +kernel)

def IC098_03aa : List ℕ := IC098_03aaa ++ IC098_03aab
noncomputable def SC098_03aa : ℕ := hcSortJoin SC098_03aaa SC098_03aab
theorem AC098_03aa : Good localData 295152481922343526533 IC098_03aa SC098_03aa :=
  Net.plus AC098_03aaa AC098_03aab (by decide +kernel)

def IC098_03abab : List ℕ := IC098_03_6 ++ IC098_03_7
noncomputable def SC098_03abab : ℕ := hcSortJoin SC098_03_6 SC098_03_7
theorem AC098_03abab : Good localData 295152481922343526533 IC098_03abab SC098_03abab :=
  Net.plus AC098_03_6 AC098_03_7 (by decide +kernel)

def IC098_03aba : List ℕ := IC098_03_5 ++ IC098_03abab
noncomputable def SC098_03aba : ℕ := hcSortJoin SC098_03_5 SC098_03abab
theorem AC098_03aba : Good localData 295152481922343526533 IC098_03aba SC098_03aba :=
  Net.plus AC098_03_5 AC098_03abab (by decide +kernel)

def IC098_03abbb : List ℕ := IC098_03_9 ++ IC098_03_10
noncomputable def SC098_03abbb : ℕ := hcSortJoin SC098_03_9 SC098_03_10
theorem AC098_03abbb : Good localData 295152481922343526533 IC098_03abbb SC098_03abbb :=
  Net.plus AC098_03_9 AC098_03_10 (by decide +kernel)

def IC098_03abb : List ℕ := IC098_03_8 ++ IC098_03abbb
noncomputable def SC098_03abb : ℕ := hcSortJoin SC098_03_8 SC098_03abbb
theorem AC098_03abb : Good localData 295152481922343526533 IC098_03abb SC098_03abb :=
  Net.plus AC098_03_8 AC098_03abbb (by decide +kernel)

def IC098_03ab : List ℕ := IC098_03aba ++ IC098_03abb
noncomputable def SC098_03ab : ℕ := hcSortJoin SC098_03aba SC098_03abb
theorem AC098_03ab : Good localData 295152481922343526533 IC098_03ab SC098_03ab :=
  Net.plus AC098_03aba AC098_03abb (by decide +kernel)

def IC098_03a : List ℕ := IC098_03aa ++ IC098_03ab
noncomputable def SC098_03a : ℕ := hcSortJoin SC098_03aa SC098_03ab
theorem AC098_03a : Good localData 295152481922343526533 IC098_03a SC098_03a :=
  Net.plus AC098_03aa AC098_03ab (by decide +kernel)

def IC098_03baab : List ℕ := IC098_03_12 ++ IC098_03_13
noncomputable def SC098_03baab : ℕ := hcSortJoin SC098_03_12 SC098_03_13
theorem AC098_03baab : Good localData 295152481922343526533 IC098_03baab SC098_03baab :=
  Net.plus AC098_03_12 AC098_03_13 (by decide +kernel)

def IC098_03baa : List ℕ := IC098_03_11 ++ IC098_03baab
noncomputable def SC098_03baa : ℕ := hcSortJoin SC098_03_11 SC098_03baab
theorem AC098_03baa : Good localData 295152481922343526533 IC098_03baa SC098_03baa :=
  Net.plus AC098_03_11 AC098_03baab (by decide +kernel)

def IC098_03babb : List ℕ := IC098_03_15 ++ IC098_03_16
noncomputable def SC098_03babb : ℕ := hcSortJoin SC098_03_15 SC098_03_16
theorem AC098_03babb : Good localData 295152481922343526533 IC098_03babb SC098_03babb :=
  Net.plus AC098_03_15 AC098_03_16 (by decide +kernel)

def IC098_03bab : List ℕ := IC098_03_14 ++ IC098_03babb
noncomputable def SC098_03bab : ℕ := hcSortJoin SC098_03_14 SC098_03babb
theorem AC098_03bab : Good localData 295152481922343526533 IC098_03bab SC098_03bab :=
  Net.plus AC098_03_14 AC098_03babb (by decide +kernel)

def IC098_03ba : List ℕ := IC098_03baa ++ IC098_03bab
noncomputable def SC098_03ba : ℕ := hcSortJoin SC098_03baa SC098_03bab
theorem AC098_03ba : Good localData 295152481922343526533 IC098_03ba SC098_03ba :=
  Net.plus AC098_03baa AC098_03bab (by decide +kernel)

def IC098_03bbab : List ℕ := IC098_03_18 ++ IC098_03_19
noncomputable def SC098_03bbab : ℕ := hcSortJoin SC098_03_18 SC098_03_19
theorem AC098_03bbab : Good localData 295152481922343526533 IC098_03bbab SC098_03bbab :=
  Net.plus AC098_03_18 AC098_03_19 (by decide +kernel)

def IC098_03bba : List ℕ := IC098_03_17 ++ IC098_03bbab
noncomputable def SC098_03bba : ℕ := hcSortJoin SC098_03_17 SC098_03bbab
theorem AC098_03bba : Good localData 295152481922343526533 IC098_03bba SC098_03bba :=
  Net.plus AC098_03_17 AC098_03bbab (by decide +kernel)

def IC098_03bbbb : List ℕ := IC098_03_21 ++ IC098_03_22
noncomputable def SC098_03bbbb : ℕ := hcSortJoin SC098_03_21 SC098_03_22
theorem AC098_03bbbb : Good localData 295152481922343526533 IC098_03bbbb SC098_03bbbb :=
  Net.plus AC098_03_21 AC098_03_22 (by decide +kernel)

def IC098_03bbb : List ℕ := IC098_03_20 ++ IC098_03bbbb
noncomputable def SC098_03bbb : ℕ := hcSortJoin SC098_03_20 SC098_03bbbb
theorem AC098_03bbb : Good localData 295152481922343526533 IC098_03bbb SC098_03bbb :=
  Net.plus AC098_03_20 AC098_03bbbb (by decide +kernel)

def IC098_03bb : List ℕ := IC098_03bba ++ IC098_03bbb
noncomputable def SC098_03bb : ℕ := hcSortJoin SC098_03bba SC098_03bbb
theorem AC098_03bb : Good localData 295152481922343526533 IC098_03bb SC098_03bb :=
  Net.plus AC098_03bba AC098_03bbb (by decide +kernel)

def IC098_03b : List ℕ := IC098_03ba ++ IC098_03bb
noncomputable def SC098_03b : ℕ := hcSortJoin SC098_03ba SC098_03bb
theorem AC098_03b : Good localData 295152481922343526533 IC098_03b SC098_03b :=
  Net.plus AC098_03ba AC098_03bb (by decide +kernel)

def IC098_03 : List ℕ := IC098_03a ++ IC098_03b
noncomputable def SC098_03 : ℕ := hcSortJoin SC098_03a SC098_03b
theorem AC098_03 : Good localData 295152481922343526533 IC098_03 SC098_03 :=
  Net.plus AC098_03a AC098_03b (by decide +kernel)

def MC098_03 : ℕ := hcMask [IC098_03_0, IC098_03_1, IC098_03_2, IC098_03_3, IC098_03_4, IC098_03_5, IC098_03_6, IC098_03_7, IC098_03_8, IC098_03_9, IC098_03_10, IC098_03_11, IC098_03_12, IC098_03_13, IC098_03_14, IC098_03_15, IC098_03_16, IC098_03_17, IC098_03_18, IC098_03_19, IC098_03_20, IC098_03_21, IC098_03_22]
theorem FC098_03 : flags IC098_03 = MC098_03 := by decide +kernel
theorem NC098_03 : IC098_03.length = 269 := by decide +kernel

end Honeycomb.Pencil.Large
