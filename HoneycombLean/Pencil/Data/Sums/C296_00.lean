module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC296_00_0 : List ℕ := [6513322940, 7927610300, 7985621945, 8552123324, 9966091196, 10024102841, 10589694908, 11609230268, 6516468668, 7930756028]
noncomputable def SC296_00_0 : ℕ := hcSortRow 15 IC296_00_0
theorem AC296_00_0 : Good localData 407580482657995219075 IC296_00_0 SC296_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_1 : List ℕ := [7988767673, 8555269052, 9969236924, 10027248569, 10592840636, 11612375996, 6519614396, 7933901756, 7991913401, 8558414780]
noncomputable def SC296_00_1 : ℕ := hcSortRow 15 IC296_00_1
theorem AC296_00_1 : Good localData 407580482657995219075 IC296_00_1 SC296_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_2 : List ℕ := [9972382652, 10030394297, 10595986364, 11615521724, 6522760124, 7937047484, 7995059129, 8561560508, 9975528380, 10033540025]
noncomputable def SC296_00_2 : ℕ := hcSortRow 15 IC296_00_2
theorem AC296_00_2 : Good localData 407580482657995219075 IC296_00_2 SC296_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_3 : List ℕ := [10599132092, 11618667452, 6525905852, 7940193212, 7998204857, 8564706236, 9978674108, 10036685753, 10602277820, 11621813180]
noncomputable def SC296_00_3 : ℕ := hcSortRow 15 IC296_00_3
theorem AC296_00_3 : Good localData 407580482657995219075 IC296_00_3 SC296_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_4 : List ℕ := [6529051580, 7943338940, 8001350585, 8567851964, 9981819836, 10039831481, 10605423548, 11624958908, 6532197308, 7946484668]
noncomputable def SC296_00_4 : ℕ := hcSortRow 15 IC296_00_4
theorem AC296_00_4 : Good localData 407580482657995219075 IC296_00_4 SC296_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_5 : List ℕ := [8004496313, 8570997692, 9984965564, 10042977209, 10608569276, 11628104636, 6535343036, 7949630396, 8007642041, 8574143420]
noncomputable def SC296_00_5 : ℕ := hcSortRow 15 IC296_00_5
theorem AC296_00_5 : Good localData 407580482657995219075 IC296_00_5 SC296_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_6 : List ℕ := [9988111292, 10046122937, 10611715004, 11631250364, 7952776124, 8010787769, 9991257020, 10049268665, 7955921852, 8013933497]
noncomputable def SC296_00_6 : ℕ := hcSortRow 15 IC296_00_6
theorem AC296_00_6 : Good localData 407580482657995219075 IC296_00_6 SC296_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_7 : List ℕ := [9994402748, 10052414393, 7959067580, 8017079225, 9997548476, 10055560121, 7962213308, 8020224953, 10000694204, 10058705849]
noncomputable def SC296_00_7 : ℕ := hcSortRow 15 IC296_00_7
theorem AC296_00_7 : Good localData 407580482657995219075 IC296_00_7 SC296_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_8 : List ℕ := [7965359036, 8023370681, 10003839932, 10061851577, 7968504764, 8026516409, 10006985660, 10064997305, 7971650492, 8029662137]
noncomputable def SC296_00_8 : ℕ := hcSortRow 15 IC296_00_8
theorem AC296_00_8 : Good localData 407580482657995219075 IC296_00_8 SC296_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_9 : List ℕ := [10010131388, 10068143033, 8032807865, 10071288761, 17669499836, 17781099449, 19707427772, 19818990521, 17672645564, 17784245177, 19710573500, 19822136249, 17675791292, 17787390905, 19713719228, 19825281977, 17678937020, 17790536633, 19716864956, 19828427705, 17682082748, 17793682361, 19720010684, 19831573433, 17685228476, 17796828089, 19723156412, 19834719161, 17688374204, 17799973817, 19726302140, 19837864889, 17803119545, 19841010617, 17806265273, 19844156345, 6457118009]
noncomputable def SC296_00_9 : ℕ := hcSortRow 15 IC296_00_9
theorem AC296_00_9 : Good localData 407580482657995219075 IC296_00_9 SC296_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_10 : List ℕ := [7871036729, 7872179516, 8495918393, 9909517625, 9910660412, 10533526841, 11553062201, 6460263737, 7874182457, 7875325244]
noncomputable def SC296_00_10 : ℕ := hcSortRow 15 IC296_00_10
theorem AC296_00_10 : Good localData 407580482657995219075 IC296_00_10 SC296_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_11 : List ℕ := [8499064121, 9912663353, 9913806140, 10536672569, 11556207929, 6463409465, 7877328185, 7878470972, 8502209849, 9915809081]
noncomputable def SC296_00_11 : ℕ := hcSortRow 15 IC296_00_11
theorem AC296_00_11 : Good localData 407580482657995219075 IC296_00_11 SC296_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_12 : List ℕ := [9916951868, 10539818297, 11559353657, 6466555193, 7880473913, 7881616700, 8505355577, 9918954809, 9920097596, 10542964025]
noncomputable def SC296_00_12 : ℕ := hcSortRow 15 IC296_00_12
theorem AC296_00_12 : Good localData 407580482657995219075 IC296_00_12 SC296_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_13 : List ℕ := [11562499385, 6469700921, 7883619641, 7884762428, 8508501305, 9922100537, 9923243324, 10546109753, 11565645113, 6472846649]
noncomputable def SC296_00_13 : ℕ := hcSortRow 15 IC296_00_13
theorem AC296_00_13 : Good localData 407580482657995219075 IC296_00_13 SC296_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_14 : List ℕ := [7886765369, 7887908156, 8511647033, 9925246265, 9926389052, 10549255481, 11568790841, 6475992377, 7889911097, 7891053884]
noncomputable def SC296_00_14 : ℕ := hcSortRow 15 IC296_00_14
theorem AC296_00_14 : Good localData 407580482657995219075 IC296_00_14 SC296_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_15 : List ℕ := [8514792761, 9928391993, 9929534780, 10552401209, 11571936569, 7893056825, 7894199612, 9931537721, 9932680508, 7896202553]
noncomputable def SC296_00_15 : ℕ := hcSortRow 15 IC296_00_15
theorem AC296_00_15 : Good localData 407580482657995219075 IC296_00_15 SC296_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_16 : List ℕ := [7897345340, 9934683449, 9935826236, 7899348281, 7900491068, 9937829177, 9938971964, 7902494009, 7903636796, 9940974905]
noncomputable def SC296_00_16 : ℕ := hcSortRow 15 IC296_00_16
theorem AC296_00_16 : Good localData 407580482657995219075 IC296_00_16 SC296_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_17 : List ℕ := [9942117692, 7905639737, 7906782524, 9944120633, 9945263420, 7908785465, 7909928252, 9947266361, 9948409148, 7911931193]
noncomputable def SC296_00_17 : ℕ := hcSortRow 15 IC296_00_17
theorem AC296_00_17 : Good localData 407580482657995219075 IC296_00_17 SC296_00_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_18 : List ℕ := [7913073980, 9950412089, 9951554876, 17612926265, 17667546428, 19650891065, 19705474364, 17616071993, 17670692156, 19654036793, 19708620092, 17619217721, 17673837884, 19657182521, 19711765820, 17622363449, 17676983612, 19660328249, 19714911548, 17625509177, 17680129340, 19663473977, 19718057276, 17628654905, 17683275068, 19666619705, 19721203004, 17686420796, 19724348732, 6457940161, 7871858881, 7929772228]
noncomputable def SC296_00_18 : ℕ := hcSortRow 15 IC296_00_18
theorem AC296_00_18 : Good localData 407580482657995219075 IC296_00_18 SC296_00_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_19 : List ℕ := [8550217921, 9910339777, 9968253124, 10534348993, 11553884353, 6461085889, 7875004609, 7932917956, 8553363649, 9913485505]
noncomputable def SC296_00_19 : ℕ := hcSortRow 15 IC296_00_19
theorem AC296_00_19 : Good localData 407580482657995219075 IC296_00_19 SC296_00_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00_20 : List ℕ := [9971398852, 10537494721, 11557030081, 6464231617, 7878150337, 7936063684, 8556509377, 9916631233, 9974544580, 10540640449]
noncomputable def SC296_00_20 : ℕ := hcSortRow 15 IC296_00_20
theorem AC296_00_20 : Good localData 407580482657995219075 IC296_00_20 SC296_00_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC296_00aaa : List ℕ := IC296_00_0 ++ IC296_00_1
noncomputable def SC296_00aaa : ℕ := hcSortJoin SC296_00_0 SC296_00_1
theorem AC296_00aaa : Good localData 407580482657995219075 IC296_00aaa SC296_00aaa :=
  Net.plus AC296_00_0 AC296_00_1 (by decide +kernel)

def IC296_00aabb : List ℕ := IC296_00_3 ++ IC296_00_4
noncomputable def SC296_00aabb : ℕ := hcSortJoin SC296_00_3 SC296_00_4
theorem AC296_00aabb : Good localData 407580482657995219075 IC296_00aabb SC296_00aabb :=
  Net.plus AC296_00_3 AC296_00_4 (by decide +kernel)

def IC296_00aab : List ℕ := IC296_00_2 ++ IC296_00aabb
noncomputable def SC296_00aab : ℕ := hcSortJoin SC296_00_2 SC296_00aabb
theorem AC296_00aab : Good localData 407580482657995219075 IC296_00aab SC296_00aab :=
  Net.plus AC296_00_2 AC296_00aabb (by decide +kernel)

def IC296_00aa : List ℕ := IC296_00aaa ++ IC296_00aab
noncomputable def SC296_00aa : ℕ := hcSortJoin SC296_00aaa SC296_00aab
theorem AC296_00aa : Good localData 407580482657995219075 IC296_00aa SC296_00aa :=
  Net.plus AC296_00aaa AC296_00aab (by decide +kernel)

def IC296_00aba : List ℕ := IC296_00_5 ++ IC296_00_6
noncomputable def SC296_00aba : ℕ := hcSortJoin SC296_00_5 SC296_00_6
theorem AC296_00aba : Good localData 407580482657995219075 IC296_00aba SC296_00aba :=
  Net.plus AC296_00_5 AC296_00_6 (by decide +kernel)

def IC296_00abbb : List ℕ := IC296_00_8 ++ IC296_00_9
noncomputable def SC296_00abbb : ℕ := hcSortJoin SC296_00_8 SC296_00_9
theorem AC296_00abbb : Good localData 407580482657995219075 IC296_00abbb SC296_00abbb :=
  Net.plus AC296_00_8 AC296_00_9 (by decide +kernel)

def IC296_00abb : List ℕ := IC296_00_7 ++ IC296_00abbb
noncomputable def SC296_00abb : ℕ := hcSortJoin SC296_00_7 SC296_00abbb
theorem AC296_00abb : Good localData 407580482657995219075 IC296_00abb SC296_00abb :=
  Net.plus AC296_00_7 AC296_00abbb (by decide +kernel)

def IC296_00ab : List ℕ := IC296_00aba ++ IC296_00abb
noncomputable def SC296_00ab : ℕ := hcSortJoin SC296_00aba SC296_00abb
theorem AC296_00ab : Good localData 407580482657995219075 IC296_00ab SC296_00ab :=
  Net.plus AC296_00aba AC296_00abb (by decide +kernel)

def IC296_00a : List ℕ := IC296_00aa ++ IC296_00ab
noncomputable def SC296_00a : ℕ := hcSortJoin SC296_00aa SC296_00ab
theorem AC296_00a : Good localData 407580482657995219075 IC296_00a SC296_00a :=
  Net.plus AC296_00aa AC296_00ab (by decide +kernel)

def IC296_00baa : List ℕ := IC296_00_10 ++ IC296_00_11
noncomputable def SC296_00baa : ℕ := hcSortJoin SC296_00_10 SC296_00_11
theorem AC296_00baa : Good localData 407580482657995219075 IC296_00baa SC296_00baa :=
  Net.plus AC296_00_10 AC296_00_11 (by decide +kernel)

def IC296_00babb : List ℕ := IC296_00_13 ++ IC296_00_14
noncomputable def SC296_00babb : ℕ := hcSortJoin SC296_00_13 SC296_00_14
theorem AC296_00babb : Good localData 407580482657995219075 IC296_00babb SC296_00babb :=
  Net.plus AC296_00_13 AC296_00_14 (by decide +kernel)

def IC296_00bab : List ℕ := IC296_00_12 ++ IC296_00babb
noncomputable def SC296_00bab : ℕ := hcSortJoin SC296_00_12 SC296_00babb
theorem AC296_00bab : Good localData 407580482657995219075 IC296_00bab SC296_00bab :=
  Net.plus AC296_00_12 AC296_00babb (by decide +kernel)

def IC296_00ba : List ℕ := IC296_00baa ++ IC296_00bab
noncomputable def SC296_00ba : ℕ := hcSortJoin SC296_00baa SC296_00bab
theorem AC296_00ba : Good localData 407580482657995219075 IC296_00ba SC296_00ba :=
  Net.plus AC296_00baa AC296_00bab (by decide +kernel)

def IC296_00bbab : List ℕ := IC296_00_16 ++ IC296_00_17
noncomputable def SC296_00bbab : ℕ := hcSortJoin SC296_00_16 SC296_00_17
theorem AC296_00bbab : Good localData 407580482657995219075 IC296_00bbab SC296_00bbab :=
  Net.plus AC296_00_16 AC296_00_17 (by decide +kernel)

def IC296_00bba : List ℕ := IC296_00_15 ++ IC296_00bbab
noncomputable def SC296_00bba : ℕ := hcSortJoin SC296_00_15 SC296_00bbab
theorem AC296_00bba : Good localData 407580482657995219075 IC296_00bba SC296_00bba :=
  Net.plus AC296_00_15 AC296_00bbab (by decide +kernel)

def IC296_00bbbb : List ℕ := IC296_00_19 ++ IC296_00_20
noncomputable def SC296_00bbbb : ℕ := hcSortJoin SC296_00_19 SC296_00_20
theorem AC296_00bbbb : Good localData 407580482657995219075 IC296_00bbbb SC296_00bbbb :=
  Net.plus AC296_00_19 AC296_00_20 (by decide +kernel)

def IC296_00bbb : List ℕ := IC296_00_18 ++ IC296_00bbbb
noncomputable def SC296_00bbb : ℕ := hcSortJoin SC296_00_18 SC296_00bbbb
theorem AC296_00bbb : Good localData 407580482657995219075 IC296_00bbb SC296_00bbb :=
  Net.plus AC296_00_18 AC296_00bbbb (by decide +kernel)

def IC296_00bb : List ℕ := IC296_00bba ++ IC296_00bbb
noncomputable def SC296_00bb : ℕ := hcSortJoin SC296_00bba SC296_00bbb
theorem AC296_00bb : Good localData 407580482657995219075 IC296_00bb SC296_00bb :=
  Net.plus AC296_00bba AC296_00bbb (by decide +kernel)

def IC296_00b : List ℕ := IC296_00ba ++ IC296_00bb
noncomputable def SC296_00b : ℕ := hcSortJoin SC296_00ba SC296_00bb
theorem AC296_00b : Good localData 407580482657995219075 IC296_00b SC296_00b :=
  Net.plus AC296_00ba AC296_00bb (by decide +kernel)

def IC296_00 : List ℕ := IC296_00a ++ IC296_00b
noncomputable def SC296_00 : ℕ := hcSortJoin SC296_00a SC296_00b
theorem AC296_00 : Good localData 407580482657995219075 IC296_00 SC296_00 :=
  Net.plus AC296_00a AC296_00b (by decide +kernel)

def MC296_00 : ℕ := hcMask [IC296_00_0, IC296_00_1, IC296_00_2, IC296_00_3, IC296_00_4, IC296_00_5, IC296_00_6, IC296_00_7, IC296_00_8, IC296_00_9, IC296_00_10, IC296_00_11, IC296_00_12, IC296_00_13, IC296_00_14, IC296_00_15, IC296_00_16, IC296_00_17, IC296_00_18, IC296_00_19, IC296_00_20]
theorem FC296_00 : flags IC296_00 = MC296_00 := by decide +kernel
theorem NC296_00 : IC296_00.length = 259 := by decide +kernel

end Honeycomb.Pencil.Large
