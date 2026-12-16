module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC284_00_0 : List ℕ := [6569773644, 8042478156, 8043448917, 8608574028, 10080959052, 10081929813, 10646071884, 11665607244, 6572919372, 8045623884]
noncomputable def SC284_00_0 : ℕ := hcSortRow 15 IC284_00_0
theorem AC284_00_0 : Good localData 407580344119664337027 IC284_00_0 SC284_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_1 : List ℕ := [8046594645, 8611719756, 10084104780, 10085075541, 10649217612, 11668752972, 6576065100, 8048769612, 8049740373, 8614865484]
noncomputable def SC284_00_1 : ℕ := hcSortRow 15 IC284_00_1
theorem AC284_00_1 : Good localData 407580344119664337027 IC284_00_1 SC284_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_2 : List ℕ := [10087250508, 10088221269, 10652363340, 11671898700, 6579210828, 8051915340, 8052886101, 8618011212, 10090396236, 10091366997]
noncomputable def SC284_00_2 : ℕ := hcSortRow 15 IC284_00_2
theorem AC284_00_2 : Good localData 407580344119664337027 IC284_00_2 SC284_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_3 : List ℕ := [10655509068, 11675044428, 6582356556, 8055061068, 8056031829, 8621156940, 10093541964, 10094512725, 10658654796, 11678190156]
noncomputable def SC284_00_3 : ℕ := hcSortRow 15 IC284_00_3
theorem AC284_00_3 : Good localData 407580344119664337027 IC284_00_3 SC284_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_4 : List ℕ := [6585502284, 8058206796, 8059177557, 8624302668, 10096687692, 10097658453, 10661800524, 11681335884, 6588648012, 8061352524]
noncomputable def SC284_00_4 : ℕ := hcSortRow 15 IC284_00_4
theorem AC284_00_4 : Good localData 407580344119664337027 IC284_00_4 SC284_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_5 : List ℕ := [8062323285, 8627448396, 10099833420, 10100804181, 10664946252, 11684481612, 6591793740, 8064498252, 8065469013, 8630594124]
noncomputable def SC284_00_5 : ℕ := hcSortRow 15 IC284_00_5
theorem AC284_00_5 : Good localData 407580344119664337027 IC284_00_5 SC284_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_6 : List ℕ := [10102979148, 10103949909, 10668091980, 11687627340, 6594939468, 8067643980, 8068614741, 8633739852, 10106124876, 10107095637, 10671237708, 11690773068]
noncomputable def SC284_00_6 : ℕ := hcSortRow 15 IC284_00_6
theorem AC284_00_6 : Good localData 407580344119664337027 IC284_00_6 SC284_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_7 : List ℕ := [8070789708, 8071760469, 10109270604, 10110241365, 8073935436, 8074906197, 10112416332, 10113387093, 8077081164, 8078051925]
noncomputable def SC284_00_7 : ℕ := hcSortRow 15 IC284_00_7
theorem AC284_00_7 : Good localData 407580344119664337027 IC284_00_7 SC284_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_8 : List ℕ := [10115562060, 10116532821, 8080226892, 8081197653, 10118707788, 10119678549, 8083372620, 8084343381, 10121853516, 10122824277]
noncomputable def SC284_00_8 : ℕ := hcSortRow 15 IC284_00_8
theorem AC284_00_8 : Good localData 407580344119664337027 IC284_00_8 SC284_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_9 : List ℕ := [8086518348, 8087489109, 10124999244, 10125970005, 8089664076, 8090634837, 10128144972, 10129115733, 8092809804, 8093780565]
noncomputable def SC284_00_9 : ℕ := hcSortRow 15 IC284_00_9
theorem AC284_00_9 : Good localData 407580344119664337027 IC284_00_9 SC284_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC284_00_10 : List ℕ := [10131290700, 10132261461]
noncomputable def SC284_00_10 : ℕ := hcSortRow 13 IC284_00_10
theorem AC284_00_10 : Good localData 407580344119664337027 IC284_00_10 SC284_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC284_00aa : List ℕ := IC284_00_0 ++ IC284_00_1
noncomputable def SC284_00aa : ℕ := hcSortJoin SC284_00_0 SC284_00_1
theorem AC284_00aa : Good localData 407580344119664337027 IC284_00aa SC284_00aa :=
  Net.plus AC284_00_0 AC284_00_1 (by decide +kernel)

def IC284_00abb : List ℕ := IC284_00_3 ++ IC284_00_4
noncomputable def SC284_00abb : ℕ := hcSortJoin SC284_00_3 SC284_00_4
theorem AC284_00abb : Good localData 407580344119664337027 IC284_00abb SC284_00abb :=
  Net.plus AC284_00_3 AC284_00_4 (by decide +kernel)

def IC284_00ab : List ℕ := IC284_00_2 ++ IC284_00abb
noncomputable def SC284_00ab : ℕ := hcSortJoin SC284_00_2 SC284_00abb
theorem AC284_00ab : Good localData 407580344119664337027 IC284_00ab SC284_00ab :=
  Net.plus AC284_00_2 AC284_00abb (by decide +kernel)

def IC284_00a : List ℕ := IC284_00aa ++ IC284_00ab
noncomputable def SC284_00a : ℕ := hcSortJoin SC284_00aa SC284_00ab
theorem AC284_00a : Good localData 407580344119664337027 IC284_00a SC284_00a :=
  Net.plus AC284_00aa AC284_00ab (by decide +kernel)

def IC284_00bab : List ℕ := IC284_00_6 ++ IC284_00_7
noncomputable def SC284_00bab : ℕ := hcSortJoin SC284_00_6 SC284_00_7
theorem AC284_00bab : Good localData 407580344119664337027 IC284_00bab SC284_00bab :=
  Net.plus AC284_00_6 AC284_00_7 (by decide +kernel)

def IC284_00ba : List ℕ := IC284_00_5 ++ IC284_00bab
noncomputable def SC284_00ba : ℕ := hcSortJoin SC284_00_5 SC284_00bab
theorem AC284_00ba : Good localData 407580344119664337027 IC284_00ba SC284_00ba :=
  Net.plus AC284_00_5 AC284_00bab (by decide +kernel)

def IC284_00bbb : List ℕ := IC284_00_9 ++ IC284_00_10
noncomputable def SC284_00bbb : ℕ := hcSortJoin SC284_00_9 SC284_00_10
theorem AC284_00bbb : Good localData 407580344119664337027 IC284_00bbb SC284_00bbb :=
  Net.plus AC284_00_9 AC284_00_10 (by decide +kernel)

def IC284_00bb : List ℕ := IC284_00_8 ++ IC284_00bbb
noncomputable def SC284_00bb : ℕ := hcSortJoin SC284_00_8 SC284_00bbb
theorem AC284_00bb : Good localData 407580344119664337027 IC284_00bb SC284_00bb :=
  Net.plus AC284_00_8 AC284_00bbb (by decide +kernel)

def IC284_00b : List ℕ := IC284_00ba ++ IC284_00bb
noncomputable def SC284_00b : ℕ := hcSortJoin SC284_00ba SC284_00bb
theorem AC284_00b : Good localData 407580344119664337027 IC284_00b SC284_00b :=
  Net.plus AC284_00ba AC284_00bb (by decide +kernel)

def IC284_00 : List ℕ := IC284_00a ++ IC284_00b
noncomputable def SC284_00 : ℕ := hcSortJoin SC284_00a SC284_00b
theorem AC284_00 : Good localData 407580344119664337027 IC284_00 SC284_00 :=
  Net.plus AC284_00a AC284_00b (by decide +kernel)

def MC284_00 : ℕ := hcMask [IC284_00_0, IC284_00_1, IC284_00_2, IC284_00_3, IC284_00_4, IC284_00_5, IC284_00_6, IC284_00_7, IC284_00_8, IC284_00_9, IC284_00_10]
theorem FC284_00 : flags IC284_00 = MC284_00 := by decide +kernel
theorem NC284_00 : IC284_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
