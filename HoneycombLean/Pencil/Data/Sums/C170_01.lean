module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC170_01_0 : List ℕ := [7788362696, 7843707845, 9826819016, 9882164165, 7791508424, 7846853573, 9829964744, 9885309893, 7794654152, 7849999301]
noncomputable def SC170_01_0 : ℕ := hcSortRow 15 IC170_01_0
theorem AC170_01_0 : Good localData 295152623759611945093 IC170_01_0 SC170_01_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_1 : List ℕ := [9833110472, 9888455621, 7853145029, 9891601349, 16592051144, 16647556037, 18630593480, 18686098373, 16595196872, 16650701765, 18633739208, 18689244101, 16598342600, 16653847493, 18636884936, 18692389829, 16601488328, 16656993221, 18640030664, 18695535557, 16604634056, 16660138949, 18643176392, 18698681285, 16607779784, 16663284677, 18646322120, 18701827013, 16666430405, 18704972741, 6399253831, 7645736263]
noncomputable def SC170_01_1 : ℕ := hcSortRow 15 IC170_01_1
theorem AC170_01_1 : Good localData 295152623759611945093 IC170_01_1 SC170_01_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_2 : List ℕ := [7703022914, 8437931335, 9684192583, 9741479234, 10475625799, 11495062855, 6402399559, 7648881991, 7706168642, 8441077063]
noncomputable def SC170_01_2 : ℕ := hcSortRow 15 IC170_01_2
theorem AC170_01_2 : Good localData 295152623759611945093 IC170_01_2 SC170_01_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_3 : List ℕ := [9687338311, 9744624962, 10478771527, 11498208583, 6405545287, 7652027719, 7709314370, 8444222791, 9690484039, 9747770690]
noncomputable def SC170_01_3 : ℕ := hcSortRow 15 IC170_01_3
theorem AC170_01_3 : Good localData 295152623759611945093 IC170_01_3 SC170_01_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_4 : List ℕ := [10481917255, 11501354311, 6408691015, 7655173447, 7712460098, 8447368519, 9693629767, 9750916418, 10485062983, 11504500039]
noncomputable def SC170_01_4 : ℕ := hcSortRow 15 IC170_01_4
theorem AC170_01_4 : Good localData 295152623759611945093 IC170_01_4 SC170_01_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_5 : List ℕ := [6411836743, 7658319175, 7715605826, 8450514247, 9696775495, 9754062146, 10488208711, 11507645767, 6414982471, 7661464903]
noncomputable def SC170_01_5 : ℕ := hcSortRow 15 IC170_01_5
theorem AC170_01_5 : Good localData 295152623759611945093 IC170_01_5 SC170_01_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_6 : List ℕ := [7718751554, 8453659975, 9699921223, 9757207874, 10491354439, 11510791495, 7664610631, 7721897282, 9703066951, 9760353602]
noncomputable def SC170_01_6 : ℕ := hcSortRow 15 IC170_01_6
theorem AC170_01_6 : Good localData 295152623759611945093 IC170_01_6 SC170_01_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_7 : List ℕ := [7667756359, 7725043010, 9706212679, 9763499330, 7670902087, 7728188738, 9709358407, 9766645058, 7674047815, 7731334466]
noncomputable def SC170_01_7 : ℕ := hcSortRow 15 IC170_01_7
theorem AC170_01_7 : Good localData 295152623759611945093 IC170_01_7 SC170_01_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_8 : List ℕ := [9712504135, 9769790786, 7734480194, 9772936514, 16478547271, 16536976712, 18517065031, 18575519048, 16481692999, 16540122440, 18520210759, 18578664776, 16484838727, 16543268168, 18523356487, 18581810504, 16487984455, 16546413896, 18526502215, 18584956232, 16549559624, 18588101960, 6398453965, 7644936397, 7647185104]
noncomputable def SC170_01_8 : ℕ := hcSortRow 15 IC170_01_8
theorem AC170_01_8 : Good localData 295152623759611945093 IC170_01_8 SC170_01_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_9 : List ℕ := [8437131469, 9683392717, 9685641424, 10421348557, 11440785613, 6401599693, 7648082125, 7650330832, 8440277197, 9686538445]
noncomputable def SC170_01_9 : ℕ := hcSortRow 15 IC170_01_9
theorem AC170_01_9 : Good localData 295152623759611945093 IC170_01_9 SC170_01_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_10 : List ℕ := [9688787152, 10424494285, 11443931341, 6404745421, 7651227853, 7653476560, 8443422925, 9689684173, 9691932880, 10427640013]
noncomputable def SC170_01_10 : ℕ := hcSortRow 15 IC170_01_10
theorem AC170_01_10 : Good localData 295152623759611945093 IC170_01_10 SC170_01_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_11 : List ℕ := [11447077069, 6407891149, 7654373581, 7656622288, 8446568653, 9692829901, 9695078608, 10430785741, 11450222797, 6411036877]
noncomputable def SC170_01_11 : ℕ := hcSortRow 15 IC170_01_11
theorem AC170_01_11 : Good localData 295152623759611945093 IC170_01_11 SC170_01_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_12 : List ℕ := [7657519309, 7659768016, 8449714381, 9695975629, 9698224336, 10433931469, 11453368525, 6414182605, 7660665037, 7662913744]
noncomputable def SC170_01_12 : ℕ := hcSortRow 15 IC170_01_12
theorem AC170_01_12 : Good localData 295152623759611945093 IC170_01_12 SC170_01_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_13 : List ℕ := [8452860109, 9699121357, 9701370064, 7663810765, 7666059472, 9702267085, 9704515792, 7666956493, 7669205200, 9705412813]
noncomputable def SC170_01_13 : ℕ := hcSortRow 15 IC170_01_13
theorem AC170_01_13 : Good localData 295152623759611945093 IC170_01_13 SC170_01_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_14 : List ℕ := [9707661520, 7670102221, 7672350928, 9708558541, 9710807248, 7673247949, 7675496656, 9711704269, 9713952976, 16477747405, 16480180432, 18516265165, 18518698192, 16480893133, 16483326160, 18519410893, 18521843920, 16484038861, 16486471888]
noncomputable def SC170_01_14 : ℕ := hcSortRow 15 IC170_01_14
theorem AC170_01_14 : Good localData 295152623759611945093 IC170_01_14 SC170_01_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_15 : List ℕ := [18522556621, 18524989648, 16487184589, 16489617616, 18525702349, 18528135376, 6456527442, 7816759890, 7817054796, 8495278674, 9855216210, 9855535692, 10532936274, 11552447058, 6459673170]
noncomputable def SC170_01_15 : ℕ := hcSortRow 15 IC170_01_15
theorem AC170_01_15 : Good localData 295152623759611945093 IC170_01_15 SC170_01_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_16 : List ℕ := [7819905618, 7820200524, 8498424402, 9858361938, 9858681420, 10536082002, 11555592786, 6462818898, 7823051346, 7823346252]
noncomputable def SC170_01_16 : ℕ := hcSortRow 15 IC170_01_16
theorem AC170_01_16 : Good localData 295152623759611945093 IC170_01_16 SC170_01_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_17 : List ℕ := [8501570130, 9861507666, 9861827148, 10539227730, 11558738514, 6465964626, 7826197074, 7826491980, 8504715858, 9864653394]
noncomputable def SC170_01_17 : ℕ := hcSortRow 15 IC170_01_17
theorem AC170_01_17 : Good localData 295152623759611945093 IC170_01_17 SC170_01_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_18 : List ℕ := [9864972876, 10542373458, 11561884242, 6469110354, 7829342802, 7829637708, 8507861586, 9867799122, 9868118604, 10545519186]
noncomputable def SC170_01_18 : ℕ := hcSortRow 15 IC170_01_18
theorem AC170_01_18 : Good localData 295152623759611945093 IC170_01_18 SC170_01_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01_19 : List ℕ := [11565029970, 6472256082, 7832488530, 7832783436, 8511007314, 9870944850, 9871264332, 10548664914, 11568175698, 6475401810]
noncomputable def SC170_01_19 : ℕ := hcSortRow 15 IC170_01_19
theorem AC170_01_19 : Good localData 295152623759611945093 IC170_01_19 SC170_01_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC170_01aaa : List ℕ := IC170_01_0 ++ IC170_01_1
noncomputable def SC170_01aaa : ℕ := hcSortJoin SC170_01_0 SC170_01_1
theorem AC170_01aaa : Good localData 295152623759611945093 IC170_01aaa SC170_01aaa :=
  Net.plus AC170_01_0 AC170_01_1 (by decide +kernel)

def IC170_01aabb : List ℕ := IC170_01_3 ++ IC170_01_4
noncomputable def SC170_01aabb : ℕ := hcSortJoin SC170_01_3 SC170_01_4
theorem AC170_01aabb : Good localData 295152623759611945093 IC170_01aabb SC170_01aabb :=
  Net.plus AC170_01_3 AC170_01_4 (by decide +kernel)

def IC170_01aab : List ℕ := IC170_01_2 ++ IC170_01aabb
noncomputable def SC170_01aab : ℕ := hcSortJoin SC170_01_2 SC170_01aabb
theorem AC170_01aab : Good localData 295152623759611945093 IC170_01aab SC170_01aab :=
  Net.plus AC170_01_2 AC170_01aabb (by decide +kernel)

def IC170_01aa : List ℕ := IC170_01aaa ++ IC170_01aab
noncomputable def SC170_01aa : ℕ := hcSortJoin SC170_01aaa SC170_01aab
theorem AC170_01aa : Good localData 295152623759611945093 IC170_01aa SC170_01aa :=
  Net.plus AC170_01aaa AC170_01aab (by decide +kernel)

def IC170_01aba : List ℕ := IC170_01_5 ++ IC170_01_6
noncomputable def SC170_01aba : ℕ := hcSortJoin SC170_01_5 SC170_01_6
theorem AC170_01aba : Good localData 295152623759611945093 IC170_01aba SC170_01aba :=
  Net.plus AC170_01_5 AC170_01_6 (by decide +kernel)

def IC170_01abbb : List ℕ := IC170_01_8 ++ IC170_01_9
noncomputable def SC170_01abbb : ℕ := hcSortJoin SC170_01_8 SC170_01_9
theorem AC170_01abbb : Good localData 295152623759611945093 IC170_01abbb SC170_01abbb :=
  Net.plus AC170_01_8 AC170_01_9 (by decide +kernel)

def IC170_01abb : List ℕ := IC170_01_7 ++ IC170_01abbb
noncomputable def SC170_01abb : ℕ := hcSortJoin SC170_01_7 SC170_01abbb
theorem AC170_01abb : Good localData 295152623759611945093 IC170_01abb SC170_01abb :=
  Net.plus AC170_01_7 AC170_01abbb (by decide +kernel)

def IC170_01ab : List ℕ := IC170_01aba ++ IC170_01abb
noncomputable def SC170_01ab : ℕ := hcSortJoin SC170_01aba SC170_01abb
theorem AC170_01ab : Good localData 295152623759611945093 IC170_01ab SC170_01ab :=
  Net.plus AC170_01aba AC170_01abb (by decide +kernel)

def IC170_01a : List ℕ := IC170_01aa ++ IC170_01ab
noncomputable def SC170_01a : ℕ := hcSortJoin SC170_01aa SC170_01ab
theorem AC170_01a : Good localData 295152623759611945093 IC170_01a SC170_01a :=
  Net.plus AC170_01aa AC170_01ab (by decide +kernel)

def IC170_01baa : List ℕ := IC170_01_10 ++ IC170_01_11
noncomputable def SC170_01baa : ℕ := hcSortJoin SC170_01_10 SC170_01_11
theorem AC170_01baa : Good localData 295152623759611945093 IC170_01baa SC170_01baa :=
  Net.plus AC170_01_10 AC170_01_11 (by decide +kernel)

def IC170_01babb : List ℕ := IC170_01_13 ++ IC170_01_14
noncomputable def SC170_01babb : ℕ := hcSortJoin SC170_01_13 SC170_01_14
theorem AC170_01babb : Good localData 295152623759611945093 IC170_01babb SC170_01babb :=
  Net.plus AC170_01_13 AC170_01_14 (by decide +kernel)

def IC170_01bab : List ℕ := IC170_01_12 ++ IC170_01babb
noncomputable def SC170_01bab : ℕ := hcSortJoin SC170_01_12 SC170_01babb
theorem AC170_01bab : Good localData 295152623759611945093 IC170_01bab SC170_01bab :=
  Net.plus AC170_01_12 AC170_01babb (by decide +kernel)

def IC170_01ba : List ℕ := IC170_01baa ++ IC170_01bab
noncomputable def SC170_01ba : ℕ := hcSortJoin SC170_01baa SC170_01bab
theorem AC170_01ba : Good localData 295152623759611945093 IC170_01ba SC170_01ba :=
  Net.plus AC170_01baa AC170_01bab (by decide +kernel)

def IC170_01bba : List ℕ := IC170_01_15 ++ IC170_01_16
noncomputable def SC170_01bba : ℕ := hcSortJoin SC170_01_15 SC170_01_16
theorem AC170_01bba : Good localData 295152623759611945093 IC170_01bba SC170_01bba :=
  Net.plus AC170_01_15 AC170_01_16 (by decide +kernel)

def IC170_01bbbb : List ℕ := IC170_01_18 ++ IC170_01_19
noncomputable def SC170_01bbbb : ℕ := hcSortJoin SC170_01_18 SC170_01_19
theorem AC170_01bbbb : Good localData 295152623759611945093 IC170_01bbbb SC170_01bbbb :=
  Net.plus AC170_01_18 AC170_01_19 (by decide +kernel)

def IC170_01bbb : List ℕ := IC170_01_17 ++ IC170_01bbbb
noncomputable def SC170_01bbb : ℕ := hcSortJoin SC170_01_17 SC170_01bbbb
theorem AC170_01bbb : Good localData 295152623759611945093 IC170_01bbb SC170_01bbb :=
  Net.plus AC170_01_17 AC170_01bbbb (by decide +kernel)

def IC170_01bb : List ℕ := IC170_01bba ++ IC170_01bbb
noncomputable def SC170_01bb : ℕ := hcSortJoin SC170_01bba SC170_01bbb
theorem AC170_01bb : Good localData 295152623759611945093 IC170_01bb SC170_01bb :=
  Net.plus AC170_01bba AC170_01bbb (by decide +kernel)

def IC170_01b : List ℕ := IC170_01ba ++ IC170_01bb
noncomputable def SC170_01b : ℕ := hcSortJoin SC170_01ba SC170_01bb
theorem AC170_01b : Good localData 295152623759611945093 IC170_01b SC170_01b :=
  Net.plus AC170_01ba AC170_01bb (by decide +kernel)

def IC170_01 : List ℕ := IC170_01a ++ IC170_01b
noncomputable def SC170_01 : ℕ := hcSortJoin SC170_01a SC170_01b
theorem AC170_01 : Good localData 295152623759611945093 IC170_01 SC170_01 :=
  Net.plus AC170_01a AC170_01b (by decide +kernel)

def MC170_01 : ℕ := hcMask [IC170_01_0, IC170_01_1, IC170_01_2, IC170_01_3, IC170_01_4, IC170_01_5, IC170_01_6, IC170_01_7, IC170_01_8, IC170_01_9, IC170_01_10, IC170_01_11, IC170_01_12, IC170_01_13, IC170_01_14, IC170_01_15, IC170_01_16, IC170_01_17, IC170_01_18, IC170_01_19]
theorem FC170_01 : flags IC170_01 = MC170_01 := by decide +kernel
theorem NC170_01 : IC170_01.length = 251 := by decide +kernel

end Honeycomb.Pencil.Large
