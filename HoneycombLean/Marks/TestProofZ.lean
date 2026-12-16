module

public import HoneycombLean.Marks.TestLedger

/-! # Kernel checks for the Z-axis residual square -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Pauli.Packed

set_option maxRecDepth 12000
set_option maxHeartbeats 9000000
set_option Elab.async false

private theorem checked0 : Through (verify true) 0 :=
  through_zero _

private theorem checked1 : Through (verify true) 1 :=
  checked0.succ (by decide +kernel)

private theorem checked2 : Through (verify true) 2 :=
  checked1.succ (by decide +kernel)

private theorem checked3 : Through (verify true) 3 :=
  checked2.succ (by decide +kernel)

private theorem checked4 : Through (verify true) 4 :=
  checked3.succ (by decide +kernel)

private theorem checked5 : Through (verify true) 5 :=
  checked4.succ (by decide +kernel)

private theorem checked6 : Through (verify true) 6 :=
  checked5.succ (by decide +kernel)

private theorem checked7 : Through (verify true) 7 :=
  checked6.succ (by decide +kernel)

private theorem checked8 : Through (verify true) 8 :=
  checked7.succ (by decide +kernel)

private theorem checked9 : Through (verify true) 9 :=
  checked8.succ (by decide +kernel)

private theorem checked10 : Through (verify true) 10 :=
  checked9.succ (by decide +kernel)

private theorem checked11 : Through (verify true) 11 :=
  checked10.succ (by decide +kernel)

private theorem checked12 : Through (verify true) 12 :=
  checked11.succ (by decide +kernel)

private theorem checked13 : Through (verify true) 13 :=
  checked12.succ (by decide +kernel)

private theorem checked14 : Through (verify true) 14 :=
  checked13.succ (by decide +kernel)

private theorem checked15 : Through (verify true) 15 :=
  checked14.succ (by decide +kernel)

private theorem checked16 : Through (verify true) 16 :=
  checked15.succ (by decide +kernel)

private theorem checked17 : Through (verify true) 17 :=
  checked16.succ (by decide +kernel)

private theorem checked18 : Through (verify true) 18 :=
  checked17.succ (by decide +kernel)

private theorem checked19 : Through (verify true) 19 :=
  checked18.succ (by decide +kernel)

private theorem checked20 : Through (verify true) 20 :=
  checked19.succ (by decide +kernel)

private theorem checked21 : Through (verify true) 21 :=
  checked20.succ (by decide +kernel)

private theorem checked22 : Through (verify true) 22 :=
  checked21.succ (by decide +kernel)

private theorem checked23 : Through (verify true) 23 :=
  checked22.succ (by decide +kernel)

private theorem checked24 : Through (verify true) 24 :=
  checked23.succ (by decide +kernel)

private theorem checked25 : Through (verify true) 25 :=
  checked24.succ (by decide +kernel)

private theorem checked26 : Through (verify true) 26 :=
  checked25.succ (by decide +kernel)

private theorem checked27 : Through (verify true) 27 :=
  checked26.succ (by decide +kernel)

private theorem checked28 : Through (verify true) 28 :=
  checked27.succ (by decide +kernel)

private theorem checked29 : Through (verify true) 29 :=
  checked28.succ (by decide +kernel)

private theorem checked30 : Through (verify true) 30 :=
  checked29.succ (by decide +kernel)

private theorem checked31 : Through (verify true) 31 :=
  checked30.succ (by decide +kernel)

private theorem checked32 : Through (verify true) 32 :=
  checked31.succ (by decide +kernel)

private theorem checked33 : Through (verify true) 33 :=
  checked32.succ (by decide +kernel)

private theorem checked34 : Through (verify true) 34 :=
  checked33.succ (by decide +kernel)

private theorem checked35 : Through (verify true) 35 :=
  checked34.succ (by decide +kernel)

private theorem checked36 : Through (verify true) 36 :=
  checked35.succ (by decide +kernel)

private theorem checked37 : Through (verify true) 37 :=
  checked36.succ (by decide +kernel)

private theorem checked38 : Through (verify true) 38 :=
  checked37.succ (by decide +kernel)

private theorem checked39 : Through (verify true) 39 :=
  checked38.succ (by decide +kernel)

private theorem checked40 : Through (verify true) 40 :=
  checked39.succ (by decide +kernel)

private theorem checked41 : Through (verify true) 41 :=
  checked40.succ (by decide +kernel)

private theorem checked42 : Through (verify true) 42 :=
  checked41.succ (by decide +kernel)

private theorem checked43 : Through (verify true) 43 :=
  checked42.succ (by decide +kernel)

private theorem checked44 : Through (verify true) 44 :=
  checked43.succ (by decide +kernel)

private theorem checked45 : Through (verify true) 45 :=
  checked44.succ (by decide +kernel)

private theorem checked46 : Through (verify true) 46 :=
  checked45.succ (by decide +kernel)

private theorem checked47 : Through (verify true) 47 :=
  checked46.succ (by decide +kernel)

private theorem checked48 : Through (verify true) 48 :=
  checked47.succ (by decide +kernel)

private theorem checked49 : Through (verify true) 49 :=
  checked48.succ (by decide +kernel)

private theorem checked50 : Through (verify true) 50 :=
  checked49.succ (by decide +kernel)

private theorem checked51 : Through (verify true) 51 :=
  checked50.succ (by decide +kernel)

private theorem checked52 : Through (verify true) 52 :=
  checked51.succ (by decide +kernel)

private theorem checked53 : Through (verify true) 53 :=
  checked52.succ (by decide +kernel)

private theorem checked54 : Through (verify true) 54 :=
  checked53.succ (by decide +kernel)

private theorem checked55 : Through (verify true) 55 :=
  checked54.succ (by decide +kernel)

private theorem checked56 : Through (verify true) 56 :=
  checked55.succ (by decide +kernel)

private theorem checked57 : Through (verify true) 57 :=
  checked56.succ (by decide +kernel)

private theorem checked58 : Through (verify true) 58 :=
  checked57.succ (by decide +kernel)

private theorem checked59 : Through (verify true) 59 :=
  checked58.succ (by decide +kernel)

private theorem checked60 : Through (verify true) 60 :=
  checked59.succ (by decide +kernel)

private theorem checked61 : Through (verify true) 61 :=
  checked60.succ (by decide +kernel)

private theorem checked62 : Through (verify true) 62 :=
  checked61.succ (by decide +kernel)

private theorem checked63 : Through (verify true) 63 :=
  checked62.succ (by decide +kernel)

private theorem checked64 : Through (verify true) 64 :=
  checked63.succ (by decide +kernel)

private theorem checked65 : Through (verify true) 65 :=
  checked64.succ (by decide +kernel)

private theorem checked66 : Through (verify true) 66 :=
  checked65.succ (by decide +kernel)

private theorem checked67 : Through (verify true) 67 :=
  checked66.succ (by decide +kernel)

private theorem checked68 : Through (verify true) 68 :=
  checked67.succ (by decide +kernel)

private theorem checked69 : Through (verify true) 69 :=
  checked68.succ (by decide +kernel)

private theorem checked70 : Through (verify true) 70 :=
  checked69.succ (by decide +kernel)

private theorem checked71 : Through (verify true) 71 :=
  checked70.succ (by decide +kernel)

private theorem checked72 : Through (verify true) 72 :=
  checked71.succ (by decide +kernel)

private theorem checked73 : Through (verify true) 73 :=
  checked72.succ (by decide +kernel)

private theorem checked74 : Through (verify true) 74 :=
  checked73.succ (by decide +kernel)

private theorem checked75 : Through (verify true) 75 :=
  checked74.succ (by decide +kernel)

private theorem checked76 : Through (verify true) 76 :=
  checked75.succ (by decide +kernel)

private theorem checked77 : Through (verify true) 77 :=
  checked76.succ (by decide +kernel)

private theorem checked78 : Through (verify true) 78 :=
  checked77.succ (by decide +kernel)

private theorem checked79 : Through (verify true) 79 :=
  checked78.succ (by decide +kernel)

private theorem checked80 : Through (verify true) 80 :=
  checked79.succ (by decide +kernel)

private theorem checked81 : Through (verify true) 81 :=
  checked80.succ (by decide +kernel)

private theorem checked82 : Through (verify true) 82 :=
  checked81.succ (by decide +kernel)

private theorem checked83 : Through (verify true) 83 :=
  checked82.succ (by decide +kernel)

private theorem checked84 : Through (verify true) 84 :=
  checked83.succ (by decide +kernel)

private theorem checked85 : Through (verify true) 85 :=
  checked84.succ (by decide +kernel)

private theorem checked86 : Through (verify true) 86 :=
  checked85.succ (by decide +kernel)

private theorem checked87 : Through (verify true) 87 :=
  checked86.succ (by decide +kernel)

private theorem checked88 : Through (verify true) 88 :=
  checked87.succ (by decide +kernel)

private theorem checked89 : Through (verify true) 89 :=
  checked88.succ (by decide +kernel)

private theorem checked90 : Through (verify true) 90 :=
  checked89.succ (by decide +kernel)

private theorem checked91 : Through (verify true) 91 :=
  checked90.succ (by decide +kernel)

private theorem checked92 : Through (verify true) 92 :=
  checked91.succ (by decide +kernel)

private theorem checked93 : Through (verify true) 93 :=
  checked92.succ (by decide +kernel)

private theorem checked94 : Through (verify true) 94 :=
  checked93.succ (by decide +kernel)

private theorem checked95 : Through (verify true) 95 :=
  checked94.succ (by decide +kernel)

private theorem checked96 : Through (verify true) 96 :=
  checked95.succ (by decide +kernel)

private theorem checked97 : Through (verify true) 97 :=
  checked96.succ (by decide +kernel)

private theorem checked98 : Through (verify true) 98 :=
  checked97.succ (by decide +kernel)

private theorem checked99 : Through (verify true) 99 :=
  checked98.succ (by decide +kernel)

private theorem checked100 : Through (verify true) 100 :=
  checked99.succ (by decide +kernel)

private theorem checked101 : Through (verify true) 101 :=
  checked100.succ (by decide +kernel)

private theorem checked102 : Through (verify true) 102 :=
  checked101.succ (by decide +kernel)

private theorem checked103 : Through (verify true) 103 :=
  checked102.succ (by decide +kernel)

private theorem checked104 : Through (verify true) 104 :=
  checked103.succ (by decide +kernel)

private theorem checked105 : Through (verify true) 105 :=
  checked104.succ (by decide +kernel)

private theorem checked106 : Through (verify true) 106 :=
  checked105.succ (by decide +kernel)

private theorem checked107 : Through (verify true) 107 :=
  checked106.succ (by decide +kernel)

private theorem checked108 : Through (verify true) 108 :=
  checked107.succ (by decide +kernel)

private theorem checked109 : Through (verify true) 109 :=
  checked108.succ (by decide +kernel)

private theorem checked110 : Through (verify true) 110 :=
  checked109.succ (by decide +kernel)

private theorem checked111 : Through (verify true) 111 :=
  checked110.succ (by decide +kernel)

private theorem checked112 : Through (verify true) 112 :=
  checked111.succ (by decide +kernel)

private theorem checked113 : Through (verify true) 113 :=
  checked112.succ (by decide +kernel)

private theorem checked114 : Through (verify true) 114 :=
  checked113.succ (by decide +kernel)

private theorem checked115 : Through (verify true) 115 :=
  checked114.succ (by decide +kernel)

private theorem checked116 : Through (verify true) 116 :=
  checked115.succ (by decide +kernel)

private theorem checked117 : Through (verify true) 117 :=
  checked116.succ (by decide +kernel)

private theorem checked118 : Through (verify true) 118 :=
  checked117.succ (by decide +kernel)

private theorem checked119 : Through (verify true) 119 :=
  checked118.succ (by decide +kernel)

private theorem checked120 : Through (verify true) 120 :=
  checked119.succ (by decide +kernel)

private theorem checked121 : Through (verify true) 121 :=
  checked120.succ (by decide +kernel)

private theorem checked122 : Through (verify true) 122 :=
  checked121.succ (by decide +kernel)

private theorem checked123 : Through (verify true) 123 :=
  checked122.succ (by decide +kernel)

private theorem checked124 : Through (verify true) 124 :=
  checked123.succ (by decide +kernel)

private theorem checked125 : Through (verify true) 125 :=
  checked124.succ (by decide +kernel)

private theorem checked126 : Through (verify true) 126 :=
  checked125.succ (by decide +kernel)

private theorem checked127 : Through (verify true) 127 :=
  checked126.succ (by decide +kernel)

private theorem checked128 : Through (verify true) 128 :=
  checked127.succ (by decide +kernel)

private theorem checked129 : Through (verify true) 129 :=
  checked128.succ (by decide +kernel)

private theorem checked130 : Through (verify true) 130 :=
  checked129.succ (by decide +kernel)

private theorem checked131 : Through (verify true) 131 :=
  checked130.succ (by decide +kernel)

private theorem checked132 : Through (verify true) 132 :=
  checked131.succ (by decide +kernel)

private theorem checked133 : Through (verify true) 133 :=
  checked132.succ (by decide +kernel)

private theorem checked134 : Through (verify true) 134 :=
  checked133.succ (by decide +kernel)

private theorem checked135 : Through (verify true) 135 :=
  checked134.succ (by decide +kernel)

private theorem checked136 : Through (verify true) 136 :=
  checked135.succ (by decide +kernel)

private theorem checked137 : Through (verify true) 137 :=
  checked136.succ (by decide +kernel)

private theorem checked138 : Through (verify true) 138 :=
  checked137.succ (by decide +kernel)

private theorem checked139 : Through (verify true) 139 :=
  checked138.succ (by decide +kernel)

private theorem checked140 : Through (verify true) 140 :=
  checked139.succ (by decide +kernel)

private theorem checked141 : Through (verify true) 141 :=
  checked140.succ (by decide +kernel)

private theorem checked142 : Through (verify true) 142 :=
  checked141.succ (by decide +kernel)

private theorem checked143 : Through (verify true) 143 :=
  checked142.succ (by decide +kernel)

private theorem checked144 : Through (verify true) 144 :=
  checked143.succ (by decide +kernel)

private theorem checked145 : Through (verify true) 145 :=
  checked144.succ (by decide +kernel)

private theorem checked146 : Through (verify true) 146 :=
  checked145.succ (by decide +kernel)

private theorem checked147 : Through (verify true) 147 :=
  checked146.succ (by decide +kernel)

private theorem checked148 : Through (verify true) 148 :=
  checked147.succ (by decide +kernel)

private theorem checked149 : Through (verify true) 149 :=
  checked148.succ (by decide +kernel)

private theorem checked150 : Through (verify true) 150 :=
  checked149.succ (by decide +kernel)

private theorem checked151 : Through (verify true) 151 :=
  checked150.succ (by decide +kernel)

private theorem checked152 : Through (verify true) 152 :=
  checked151.succ (by decide +kernel)

private theorem checked153 : Through (verify true) 153 :=
  checked152.succ (by decide +kernel)

private theorem checked154 : Through (verify true) 154 :=
  checked153.succ (by decide +kernel)

private theorem checked155 : Through (verify true) 155 :=
  checked154.succ (by decide +kernel)

private theorem checked156 : Through (verify true) 156 :=
  checked155.succ (by decide +kernel)

private theorem checked157 : Through (verify true) 157 :=
  checked156.succ (by decide +kernel)

private theorem checked158 : Through (verify true) 158 :=
  checked157.succ (by decide +kernel)

private theorem checked159 : Through (verify true) 159 :=
  checked158.succ (by decide +kernel)

private theorem checked160 : Through (verify true) 160 :=
  checked159.succ (by decide +kernel)

private theorem checked161 : Through (verify true) 161 :=
  checked160.succ (by decide +kernel)

private theorem checked162 : Through (verify true) 162 :=
  checked161.succ (by decide +kernel)

private theorem checked163 : Through (verify true) 163 :=
  checked162.succ (by decide +kernel)

private theorem checked164 : Through (verify true) 164 :=
  checked163.succ (by decide +kernel)

private theorem checked165 : Through (verify true) 165 :=
  checked164.succ (by decide +kernel)

private theorem checked166 : Through (verify true) 166 :=
  checked165.succ (by decide +kernel)

private theorem checked167 : Through (verify true) 167 :=
  checked166.succ (by decide +kernel)

private theorem checked168 : Through (verify true) 168 :=
  checked167.succ (by decide +kernel)

private theorem checked169 : Through (verify true) 169 :=
  checked168.succ (by decide +kernel)

private theorem checked170 : Through (verify true) 170 :=
  checked169.succ (by decide +kernel)

private theorem checked171 : Through (verify true) 171 :=
  checked170.succ (by decide +kernel)

private theorem checked172 : Through (verify true) 172 :=
  checked171.succ (by decide +kernel)

private theorem checked173 : Through (verify true) 173 :=
  checked172.succ (by decide +kernel)

private theorem checked174 : Through (verify true) 174 :=
  checked173.succ (by decide +kernel)

private theorem checked175 : Through (verify true) 175 :=
  checked174.succ (by decide +kernel)

private theorem checked176 : Through (verify true) 176 :=
  checked175.succ (by decide +kernel)

private theorem checked177 : Through (verify true) 177 :=
  checked176.succ (by decide +kernel)

private theorem checked178 : Through (verify true) 178 :=
  checked177.succ (by decide +kernel)

private theorem checked179 : Through (verify true) 179 :=
  checked178.succ (by decide +kernel)

private theorem checked180 : Through (verify true) 180 :=
  checked179.succ (by decide +kernel)

private theorem checked181 : Through (verify true) 181 :=
  checked180.succ (by decide +kernel)

private theorem checked182 : Through (verify true) 182 :=
  checked181.succ (by decide +kernel)

private theorem checked183 : Through (verify true) 183 :=
  checked182.succ (by decide +kernel)

private theorem checked184 : Through (verify true) 184 :=
  checked183.succ (by decide +kernel)

private theorem checked185 : Through (verify true) 185 :=
  checked184.succ (by decide +kernel)

private theorem checked186 : Through (verify true) 186 :=
  checked185.succ (by decide +kernel)

private theorem checked187 : Through (verify true) 187 :=
  checked186.succ (by decide +kernel)

private theorem checked188 : Through (verify true) 188 :=
  checked187.succ (by decide +kernel)

private theorem checked189 : Through (verify true) 189 :=
  checked188.succ (by decide +kernel)

private theorem checked190 : Through (verify true) 190 :=
  checked189.succ (by decide +kernel)

private theorem checked191 : Through (verify true) 191 :=
  checked190.succ (by decide +kernel)

private theorem checked192 : Through (verify true) 192 :=
  checked191.succ (by decide +kernel)

private theorem checked193 : Through (verify true) 193 :=
  checked192.succ (by decide +kernel)

private theorem checked194 : Through (verify true) 194 :=
  checked193.succ (by decide +kernel)

private theorem checked195 : Through (verify true) 195 :=
  checked194.succ (by decide +kernel)

private theorem checked196 : Through (verify true) 196 :=
  checked195.succ (by decide +kernel)

private theorem checked197 : Through (verify true) 197 :=
  checked196.succ (by decide +kernel)

private theorem checked198 : Through (verify true) 198 :=
  checked197.succ (by decide +kernel)

private theorem checked199 : Through (verify true) 199 :=
  checked198.succ (by decide +kernel)

private theorem checked200 : Through (verify true) 200 :=
  checked199.succ (by decide +kernel)

private theorem checked201 : Through (verify true) 201 :=
  checked200.succ (by decide +kernel)

private theorem checked202 : Through (verify true) 202 :=
  checked201.succ (by decide +kernel)

private theorem checked203 : Through (verify true) 203 :=
  checked202.succ (by decide +kernel)

private theorem checked204 : Through (verify true) 204 :=
  checked203.succ (by decide +kernel)

private theorem checked205 : Through (verify true) 205 :=
  checked204.succ (by decide +kernel)

private theorem checked206 : Through (verify true) 206 :=
  checked205.succ (by decide +kernel)

private theorem checked207 : Through (verify true) 207 :=
  checked206.succ (by decide +kernel)

private theorem checked208 : Through (verify true) 208 :=
  checked207.succ (by decide +kernel)

private theorem checked209 : Through (verify true) 209 :=
  checked208.succ (by decide +kernel)

private theorem checked210 : Through (verify true) 210 :=
  checked209.succ (by decide +kernel)

private theorem checked211 : Through (verify true) 211 :=
  checked210.succ (by decide +kernel)

private theorem checked212 : Through (verify true) 212 :=
  checked211.succ (by decide +kernel)

private theorem checked213 : Through (verify true) 213 :=
  checked212.succ (by decide +kernel)

private theorem checked214 : Through (verify true) 214 :=
  checked213.succ (by decide +kernel)

private theorem checked215 : Through (verify true) 215 :=
  checked214.succ (by decide +kernel)

private theorem checked216 : Through (verify true) 216 :=
  checked215.succ (by decide +kernel)

private theorem checked217 : Through (verify true) 217 :=
  checked216.succ (by decide +kernel)

private theorem checked218 : Through (verify true) 218 :=
  checked217.succ (by decide +kernel)

private theorem checked219 : Through (verify true) 219 :=
  checked218.succ (by decide +kernel)

private theorem checked220 : Through (verify true) 220 :=
  checked219.succ (by decide +kernel)

private theorem checked221 : Through (verify true) 221 :=
  checked220.succ (by decide +kernel)

private theorem checked222 : Through (verify true) 222 :=
  checked221.succ (by decide +kernel)

private theorem checked223 : Through (verify true) 223 :=
  checked222.succ (by decide +kernel)

theorem verifiedZ : Through (verify true) 224 :=
  checked223.succ (by decide +kernel)

end Test

end

end Honeycomb.Marks
