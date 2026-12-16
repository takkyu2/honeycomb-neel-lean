module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC223_00_0 : List ℕ := [6569589324, 8042293836, 8043240021, 8608389708, 10080774732, 10081720917, 10645887564, 11665422924, 6572735052, 8045439564]
noncomputable def SC223_00_0 : ℕ := hcSortRow 15 IC223_00_0
theorem AC223_00_0 : Good localData 406436567253399904389 IC223_00_0 SC223_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_1 : List ℕ := [8046385749, 8611535436, 10083920460, 10084866645, 10649033292, 11668568652, 6575880780, 8048585292, 8049531477, 8614681164]
noncomputable def SC223_00_1 : ℕ := hcSortRow 15 IC223_00_1
theorem AC223_00_1 : Good localData 406436567253399904389 IC223_00_1 SC223_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_2 : List ℕ := [10087066188, 10088012373, 10652179020, 11671714380, 6579026508, 8051731020, 8052677205, 8617826892, 10090211916, 10091158101]
noncomputable def SC223_00_2 : ℕ := hcSortRow 15 IC223_00_2
theorem AC223_00_2 : Good localData 406436567253399904389 IC223_00_2 SC223_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_3 : List ℕ := [10655324748, 11674860108, 6582172236, 8054876748, 8055822933, 8620972620, 10093357644, 10094303829, 10658470476, 11678005836]
noncomputable def SC223_00_3 : ℕ := hcSortRow 15 IC223_00_3
theorem AC223_00_3 : Good localData 406436567253399904389 IC223_00_3 SC223_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_4 : List ℕ := [6585317964, 8058022476, 8058968661, 8624118348, 10096503372, 10097449557, 10661616204, 11681151564, 6588463692, 8061168204]
noncomputable def SC223_00_4 : ℕ := hcSortRow 15 IC223_00_4
theorem AC223_00_4 : Good localData 406436567253399904389 IC223_00_4 SC223_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_5 : List ℕ := [8062114389, 8627264076, 10099649100, 10100595285, 10664761932, 11684297292, 6591609420, 8064313932, 8065260117, 8630409804]
noncomputable def SC223_00_5 : ℕ := hcSortRow 15 IC223_00_5
theorem AC223_00_5 : Good localData 406436567253399904389 IC223_00_5 SC223_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_6 : List ℕ := [10102794828, 10103741013, 10667907660, 11687443020, 6594755148, 8067459660, 8068405845, 8633555532, 10105940556, 10106886741, 10671053388, 11690588748]
noncomputable def SC223_00_6 : ℕ := hcSortRow 15 IC223_00_6
theorem AC223_00_6 : Good localData 406436567253399904389 IC223_00_6 SC223_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_7 : List ℕ := [8070605388, 8071551573, 10109086284, 10110032469, 8073751116, 8074697301, 10112232012, 10113178197, 8076896844, 8077843029]
noncomputable def SC223_00_7 : ℕ := hcSortRow 15 IC223_00_7
theorem AC223_00_7 : Good localData 406436567253399904389 IC223_00_7 SC223_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_8 : List ℕ := [10115377740, 10116323925, 8080042572, 8080988757, 10118523468, 10119469653, 8083188300, 8084134485, 10121669196, 10122615381]
noncomputable def SC223_00_8 : ℕ := hcSortRow 15 IC223_00_8
theorem AC223_00_8 : Good localData 406436567253399904389 IC223_00_8 SC223_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_9 : List ℕ := [8086334028, 8087280213, 10124814924, 10125761109, 8089479756, 8090425941, 10127960652, 10128906837, 8092625484, 8093571669]
noncomputable def SC223_00_9 : ℕ := hcSortRow 15 IC223_00_9
theorem AC223_00_9 : Good localData 406436567253399904389 IC223_00_9 SC223_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC223_00_10 : List ℕ := [10131106380, 10132052565]
noncomputable def SC223_00_10 : ℕ := hcSortRow 13 IC223_00_10
theorem AC223_00_10 : Good localData 406436567253399904389 IC223_00_10 SC223_00_10 :=
  Net.leaf (m := 13) (by decide +kernel)

def IC223_00aa : List ℕ := IC223_00_0 ++ IC223_00_1
noncomputable def SC223_00aa : ℕ := hcSortJoin SC223_00_0 SC223_00_1
theorem AC223_00aa : Good localData 406436567253399904389 IC223_00aa SC223_00aa :=
  Net.plus AC223_00_0 AC223_00_1 (by decide +kernel)

def IC223_00abb : List ℕ := IC223_00_3 ++ IC223_00_4
noncomputable def SC223_00abb : ℕ := hcSortJoin SC223_00_3 SC223_00_4
theorem AC223_00abb : Good localData 406436567253399904389 IC223_00abb SC223_00abb :=
  Net.plus AC223_00_3 AC223_00_4 (by decide +kernel)

def IC223_00ab : List ℕ := IC223_00_2 ++ IC223_00abb
noncomputable def SC223_00ab : ℕ := hcSortJoin SC223_00_2 SC223_00abb
theorem AC223_00ab : Good localData 406436567253399904389 IC223_00ab SC223_00ab :=
  Net.plus AC223_00_2 AC223_00abb (by decide +kernel)

def IC223_00a : List ℕ := IC223_00aa ++ IC223_00ab
noncomputable def SC223_00a : ℕ := hcSortJoin SC223_00aa SC223_00ab
theorem AC223_00a : Good localData 406436567253399904389 IC223_00a SC223_00a :=
  Net.plus AC223_00aa AC223_00ab (by decide +kernel)

def IC223_00bab : List ℕ := IC223_00_6 ++ IC223_00_7
noncomputable def SC223_00bab : ℕ := hcSortJoin SC223_00_6 SC223_00_7
theorem AC223_00bab : Good localData 406436567253399904389 IC223_00bab SC223_00bab :=
  Net.plus AC223_00_6 AC223_00_7 (by decide +kernel)

def IC223_00ba : List ℕ := IC223_00_5 ++ IC223_00bab
noncomputable def SC223_00ba : ℕ := hcSortJoin SC223_00_5 SC223_00bab
theorem AC223_00ba : Good localData 406436567253399904389 IC223_00ba SC223_00ba :=
  Net.plus AC223_00_5 AC223_00bab (by decide +kernel)

def IC223_00bbb : List ℕ := IC223_00_9 ++ IC223_00_10
noncomputable def SC223_00bbb : ℕ := hcSortJoin SC223_00_9 SC223_00_10
theorem AC223_00bbb : Good localData 406436567253399904389 IC223_00bbb SC223_00bbb :=
  Net.plus AC223_00_9 AC223_00_10 (by decide +kernel)

def IC223_00bb : List ℕ := IC223_00_8 ++ IC223_00bbb
noncomputable def SC223_00bb : ℕ := hcSortJoin SC223_00_8 SC223_00bbb
theorem AC223_00bb : Good localData 406436567253399904389 IC223_00bb SC223_00bb :=
  Net.plus AC223_00_8 AC223_00bbb (by decide +kernel)

def IC223_00b : List ℕ := IC223_00ba ++ IC223_00bb
noncomputable def SC223_00b : ℕ := hcSortJoin SC223_00ba SC223_00bb
theorem AC223_00b : Good localData 406436567253399904389 IC223_00b SC223_00b :=
  Net.plus AC223_00ba AC223_00bb (by decide +kernel)

def IC223_00 : List ℕ := IC223_00a ++ IC223_00b
noncomputable def SC223_00 : ℕ := hcSortJoin SC223_00a SC223_00b
theorem AC223_00 : Good localData 406436567253399904389 IC223_00 SC223_00 :=
  Net.plus AC223_00a AC223_00b (by decide +kernel)

def MC223_00 : ℕ := hcMask [IC223_00_0, IC223_00_1, IC223_00_2, IC223_00_3, IC223_00_4, IC223_00_5, IC223_00_6, IC223_00_7, IC223_00_8, IC223_00_9, IC223_00_10]
theorem FC223_00 : flags IC223_00 = MC223_00 := by decide +kernel
theorem NC223_00 : IC223_00.length = 104 := by decide +kernel

end Honeycomb.Pencil.Large
