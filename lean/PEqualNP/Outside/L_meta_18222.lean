import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_18222_aux

open PEqualNP.CircuitLowerBounds

private def sampleCircuit : Circuit :=
  ⟨[
    ⟨.and, [0, 13]⟩,
    ⟨.and, [1, 14]⟩,
    ⟨.and, [2, 15]⟩,
    ⟨.and, [3, 16]⟩,
    ⟨.and, [4, 17]⟩,
    ⟨.and, [5, 18]⟩,
    ⟨.and, [6, 19]⟩,
    ⟨.and, [7, 20]⟩,
    ⟨.and, [8, 21]⟩,
    ⟨.and, [9, 22]⟩,
    ⟨.and, [10, 23]⟩,
    ⟨.and, [11, 24]⟩,
    ⟨.or, [36, 28]⟩,
    ⟨.or, [32, 34]⟩,
    ⟨.or, [27, 30]⟩,
    ⟨.or, [31, 29]⟩,
    ⟨.or, [35, 26]⟩,
    ⟨.or, [33, 37]⟩,
    ⟨.and, [38, 39]⟩,
    ⟨.and, [38, 40]⟩,
    ⟨.and, [38, 41]⟩,
    ⟨.and, [38, 42]⟩,
    ⟨.and, [38, 43]⟩,
    ⟨.and, [39, 40]⟩,
    ⟨.and, [39, 41]⟩,
    ⟨.and, [39, 42]⟩,
    ⟨.and, [39, 43]⟩,
    ⟨.and, [40, 41]⟩,
    ⟨.and, [40, 42]⟩,
    ⟨.and, [40, 43]⟩,
    ⟨.and, [41, 42]⟩,
    ⟨.and, [41, 43]⟩,
    ⟨.and, [42, 43]⟩,
    ⟨.or, [0, 53]⟩,
    ⟨.or, [1, 47]⟩,
    ⟨.or, [2, 51]⟩,
    ⟨.or, [3, 52]⟩,
    ⟨.or, [4, 56]⟩,
    ⟨.or, [5, 44]⟩,
    ⟨.or, [6, 45]⟩,
    ⟨.or, [7, 46]⟩,
    ⟨.or, [8, 48]⟩,
    ⟨.or, [9, 57]⟩,
    ⟨.or, [10, 50]⟩,
    ⟨.or, [11, 54]⟩,
    ⟨.or, [12, 58]⟩,
    ⟨.or, [13, 45]⟩,
    ⟨.or, [14, 58]⟩,
    ⟨.or, [15, 51]⟩,
    ⟨.or, [16, 54]⟩,
    ⟨.or, [17, 47]⟩,
    ⟨.or, [18, 55]⟩,
    ⟨.or, [19, 56]⟩,
    ⟨.or, [20, 49]⟩,
    ⟨.or, [21, 53]⟩,
    ⟨.or, [22, 57]⟩,
    ⟨.or, [23, 50]⟩,
    ⟨.or, [24, 44]⟩,
    ⟨.or, [25, 52]⟩,
    ⟨.or, [60, 62]⟩,
    ⟨.or, [85, 68]⟩,
    ⟨.or, [61, 63]⟩,
    ⟨.or, [87, 69]⟩,
    ⟨.or, [62, 64]⟩,
    ⟨.or, [89, 70]⟩,
    ⟨.or, [63, 65]⟩,
    ⟨.or, [91, 71]⟩,
    ⟨.or, [59, 64]⟩,
    ⟨.or, [93, 66]⟩,
    ⟨.or, [60, 65]⟩,
    ⟨.or, [95, 67]⟩,
    ⟨.or, [61, 66]⟩,
    ⟨.or, [97, 68]⟩,
    ⟨.or, [62, 67]⟩,
    ⟨.or, [99, 69]⟩,
    ⟨.or, [63, 68]⟩,
    ⟨.or, [101, 70]⟩,
    ⟨.or, [64, 69]⟩,
    ⟨.or, [103, 71]⟩,
    ⟨.or, [59, 65]⟩,
    ⟨.or, [105, 70]⟩,
    ⟨.or, [60, 66]⟩,
    ⟨.or, [107, 71]⟩,
    ⟨.or, [59, 61]⟩,
    ⟨.or, [109, 67]⟩,
    ⟨.or, [110, 71]⟩,
    ⟨.and, [72, 86]⟩,
    ⟨.and, [73, 88]⟩,
    ⟨.and, [74, 90]⟩,
    ⟨.and, [75, 92]⟩,
    ⟨.and, [76, 94]⟩,
    ⟨.and, [77, 96]⟩,
    ⟨.and, [78, 98]⟩,
    ⟨.and, [79, 100]⟩,
    ⟨.and, [80, 102]⟩,
    ⟨.and, [81, 104]⟩,
    ⟨.and, [82, 106]⟩,
    ⟨.and, [83, 108]⟩,
    ⟨.and, [84, 111]⟩,
    ⟨.or, [112, 113]⟩,
    ⟨.or, [125, 114]⟩,
    ⟨.or, [126, 115]⟩,
    ⟨.or, [127, 116]⟩,
    ⟨.or, [128, 117]⟩,
    ⟨.or, [129, 118]⟩,
    ⟨.or, [130, 119]⟩,
    ⟨.or, [131, 120]⟩,
    ⟨.or, [132, 121]⟩,
    ⟨.or, [133, 122]⟩,
    ⟨.or, [134, 123]⟩,
    ⟨.or, [135, 124]⟩,
    ⟨.or, [38, 39]⟩,
    ⟨.or, [137, 40]⟩,
    ⟨.or, [138, 41]⟩,
    ⟨.or, [139, 42]⟩,
    ⟨.or, [140, 43]⟩,
    ⟨.or, [136, 141]⟩], 142⟩

private def inputWords : List (List ℕ) := [
  [0, 4202753, 2081, 1179665, 1100, 16390, 524560, 8421506, 4456514, 1052900, 4260168, 796, 8192, 65536, 524545, 131105, 1064977, 32844, 2097158, 4368, 8650882, 4195394, 3145956, 4195144, 16777500, 2048],
  [65609, 0, 4225, 49156, 8650920, 4130, 33620497, 50856130, 2058, 1065508, 17456, 131092, 256, 1048649, 1024, 2097281, 24580, 8396968, 131106, 35652113, 50364610, 4456458, 17188, 4210736, 524308, 2048],
  [133380, 66081, 0, 327681, 8264, 16454, 16797777, 25428258, 32778, 69672, 132210, 524308, 128, 655620, 1114145, 32768, 73729, 1048648, 2097222, 18878545, 25167138, 4194314, 4264, 4325490, 532, 2048],
  [35651977, 33587537, 136224, 0, 655368, 148995, 65556, 67502146, 3082, 8292, 1048850, 1049348, 65536, 39846153, 37749073, 8520736, 8192, 147464, 8521219, 262164, 67242050, 525322, 16777316, 402, 33540, 16781312],
  [3153924, 262545, 2113, 2097569, 0, 66566, 33686696, 50364434, 4098, 524400, 17432, 1065228, 512, 3211268, 2449, 4194369, 2228513, 8192, 4195334, 33588392, 50593810, 524290, 624, 8389656, 9437452, 4096],
  [4260384, 1089, 526353, 2228355, 131084, 0, 8216, 18907142, 262370, 16532, 4106, 33360, 256, 1568, 262209, 1048593, 2105475, 4108, 65536, 524312, 19922950, 16610, 404, 4194314, 8389200, 8390656],
  [262244, 16401, 2177, 16417, 2162760, 8710, 0, 8519698, 866, 1680, 4170, 4108, 32768, 786500, 65553, 524417, 1048609, 8264, 1049094, 4195328, 8388882, 2097762, 33424, 4194378, 131084, 16779264],
  [67652, 16529, 8388897, 10488323, 264200, 262180, 33687624, 0, 562, 524464, 1034, 59244742, 8192, 1116164, 1048721, 8421409, 12584963, 6152, 16420, 33556808, 2101248, 4194354, 1200, 131082, 58728646, 32768],
  [16795906, 33820936, 2241, 35913778, 8337, 34817, 33882200, 131140, 0, 532, 4132, 1572906, 1024, 18876674, 38011144, 4194497, 270386, 131217, 8390657, 42205272, 32836, 512, 65556, 524324, 1049642, 16384],
  [21039505, 16457, 16842804, 1224, 132100, 33882145, 67141826, 102765586, 262184, 0, 642, 8460, 16384, 17367441, 524361, 16908324, 1049736, 5124, 33652769, 68157634, 111150098, 8232, 512, 4194434, 8388876, 2048],
  [33284, 528401, 8545, 4722689, 65832, 32806, 4210992, 8650882, 33802, 4296, 0, 131348, 2048, 1081348, 69649, 1048929, 4214785, 808, 2097190, 4456752, 8389762, 2129930, 16777416, 131072, 2324, 8192],
  [25198849, 16778817, 33556808, 131600, 1048612, 786697, 33832962, 327898, 1048844, 596, 4130, 0, 4096, 27263233, 18874945, 33587528, 16912, 164, 270601, 38010882, 458842, 8460, 524372, 4194338, 1024, 2048],
  [4194340, 8337, 6291969, 515, 5128, 452, 3168, 16794642, 131202, 98384, 262218, 262188, 0, 4259844, 524433, 4210689, 524291, 1049608, 1048772, 2098272, 25166866, 4226, 33104, 2122, 8236, 131072],
  [4194816, 8390913, 4129, 1179665, 16460, 32774, 8421648, 17039490, 524354, 1056996, 1352, 65820, 65536, 0, 8913153, 131105, 1056785, 588, 2097158, 8651024, 16778370, 16450, 3145956, 4194632, 2332, 4096],
  [16777285, 4194560, 16785425, 1082378, 263316, 65572, 524482, 25168402, 32809, 9888, 131208, 4172, 16384, 17301509, 0, 65553, 3146762, 17556, 292, 2242, 25297426, 2097193, 33556128, 4232, 4194380, 262144],
  [50338308, 289, 1048832, 4195329, 18504, 32838, 20979793, 6424610, 262154, 65576, 33562738, 33300, 128, 50399748, 262177, 0, 4325377, 526408, 524358, 22020177, 6294562, 16394, 168, 41943154, 8389140, 4096],
  [12714160, 4199041, 5185, 512, 8406028, 33811, 67175976, 100671682, 262150, 262212, 266, 524336, 2048, 13238416, 5243521, 1049665, 0, 10486796, 2098195, 67118632, 117440706, 16390, 324, 65546, 2096, 32768],
  [67145732, 4605073, 68161601, 1185, 512, 8454406, 4211112, 37818386, 8194, 67126384, 33048, 131084, 2048, 266244, 4212369, 67633217, 525345, 0, 2097414, 5243304, 39850002, 16777218, 75513968, 16777496, 2060, 8192],
  [131616, 1089, 1050641, 2228355, 262156, 32768, 16785428, 27295754, 262370, 16536, 4102, 66128, 256, 1568, 524353, 524305, 2105475, 4108, 0, 17825812, 31457290, 16610, 408, 65542, 4194896, 2048],
  [25165857, 557505, 16778252, 33072, 520, 18878467, 128, 393298, 8490, 2452, 2370, 16388, 16384, 25690113, 1049025, 65548, 1048880, 4104, 16842755, 0, 139346, 810, 2097556, 4194626, 262148, 4195328],
  [533544, 37752904, 4194561, 33621010, 98321, 163905, 38010884, 512, 16482, 2196, 262282, 68190222, 2048, 1573928, 37879880, 6291457, 2098194, 8421393, 36929, 37748996, 0, 8388706, 16777364, 8330, 67142158, 16793600],
  [8389700, 8321, 1545, 4257, 262708, 2098438, 8421986, 16908298, 4096, 66216, 16400, 2132, 8192, 8913924, 524417, 1049097, 32929, 820, 1049606, 12583522, 16793610, 0, 2163240, 4196368, 131156, 262144],
  [8668561, 32841, 8388660, 33555656, 132100, 67895329, 65730, 117449746, 524328, 2048, 65666, 4364, 512, 9700753, 1048649, 8519716, 33556104, 9220, 67403809, 2097346, 119538706, 2088, 0, 4226, 4194572, 4210688],
  [8421892, 6161, 8545, 8916993, 131368, 32806, 16688, 4456578, 8486922, 4296, 1024, 524564, 65536, 1081348, 135185, 1048929, 8409089, 808, 2097190, 262448, 4195458, 10518538, 16777416, 0, 2324, 8192],
  [131112, 67141652, 41943553, 1179786, 4203529, 262161, 8406176, 50365514, 67109138, 4292, 67371142, 2048, 8192, 4136, 524308, 42467329, 1065098, 2098185, 273, 8455328, 52429898, 71303186, 65732, 67111046, 0, 512],
  [16777252, 4753, 2049, 8289, 8200, 1542, 25690816, 12648466, 524322, 393808, 330, 16793612, 32768, 131076, 1049233, 32769, 1048673, 65544, 2097670, 25168576, 12583186, 16418, 263760, 2097226, 16781324, 0]]

private def pointMasks : Fin 13 → Fin 6 × Fin 6 :=
  ![(2, 3), (0, 4), (1, 4), (1, 5), (3, 4), (0, 1), (0, 2), (0, 3), (0, 5), (3, 5), (1, 3), (2, 4), (4, 5)]

private def lineMasks : Fin 13 → Fin 6 × Fin 6 :=
  ![(0, 2), (4, 5), (1, 4), (2, 4), (0, 4), (2, 5), (3, 4), (1, 2), (2, 3), (3, 5), (1, 3), (0, 1), (1, 5)]

private def groups : Fin 6 → Fin 13 × Fin 13 :=
  ![(10, 2), (6, 8), (1, 4), (5, 3), (9, 0), (7, 11)]

private def neighbors : Fin 13 → List (Fin 13) :=
  ![[1, 3, 9], [2, 4, 10], [3, 5, 11], [4, 6, 12], [0, 5, 7], [1, 6, 8], [2, 7, 9], [3, 8, 10], [4, 9, 11], [5, 10, 12], [0, 6, 11], [1, 7, 12], [0, 2, 8, 12]]

private def rawPoint (x : Fin 26 → Bool) (p : Fin 13) : Bool := x (Fin.castAdd 13 p)
private def rawLine (x : Fin 26 → Bool) (l : Fin 13) : Bool := x (Fin.natAdd 13 l)
private def diag (x : Fin 26 → Bool) (i : Fin 13) : Bool := rawPoint x i && rawLine x i

private def groupVal (x : Fin 26 → Bool) (i : Fin 6) : Bool :=
  diag x (groups i).1 || diag x (groups i).2

private def helpVal (x : Fin 26 → Bool) : Bool :=
  (List.finRange 6).any (groupVal x)

private def maskVal (x : Fin 26 → Bool) (pair : Fin 6 × Fin 6) : Bool :=
  groupVal x pair.1 && groupVal x pair.2

private def augPoint (x : Fin 26 → Bool) (p : Fin 13) : Bool :=
  rawPoint x p || maskVal x (pointMasks p)

private def augLine (x : Fin 26 → Bool) (l : Fin 13) : Bool :=
  rawLine x l || maskVal x (lineMasks l)

private def stars (p l : Fin 13 → Bool) : Bool :=
  (List.finRange 13).any fun j => l j && (neighbors j).any p

private def incidence (x : Fin 26 → Bool) : Prop :=
  ∃ p l : Fin 13, p ∈ HeptadCover.singerLines3 l ∧ rawPoint x p = true ∧ rawLine x l = true

private theorem aoLegal : TopForm.IsAO2 26 sampleCircuit := by decide +kernel

private theorem binaryLegal :
    ∀ g ∈ sampleCircuit.gates, (g.op = .and ∨ g.op = .or) ∧ ∃ a b, g.inputs = [a,b] := by
  intro g hg
  refine ⟨aoLegal.1 g hg, ?_⟩
  exact List.length_eq_two.mp (aoLegal.2.2 g hg)

private theorem firstReader :
    ∀ g : Gate, sampleCircuit.gates.head? = some g → g.inputs.head? = some 0 := by
  intro g hg
  have heq : (⟨GateOp.and, [0, 13]⟩ : Gate) = g := Option.some.inj hg
  rw [← heq]
  rfl

private def encoder (i : Fin 26) : Gate :=
  sampleCircuit.gates.getD (33 + i.val) ⟨.or, []⟩

private theorem encoderSpec :
    ∀ i : Fin 26, i.val ∈ (encoder i).inputs ∧
      ∀ j : Fin 26, j ≠ i → j.val ∉ (encoder i).inputs := by
  decide +kernel

private theorem readerSeparates (i j : Fin 26) (h : i ≠ j) :
    ∃ g ∈ sampleCircuit.gates, i.val ∈ g.inputs ∧ j.val ∉ g.inputs := by
  refine ⟨encoder i, ?_, (encoderSpec i).1, (encoderSpec i).2 j h.symm⟩
  have hi : 33 + i.val < sampleCircuit.gates.length := by
    change 33 + i.val < 117
    omega
  rw [encoder, List.getD_eq_getElem _ _ hi]
  exact List.getElem_mem hi

private theorem graphPartition :
    ∀ p l : Fin 13, p ∈ HeptadCover.singerLines3 l ↔
      p ∈ neighbors l ∨ p = l ∧ l.val < 12 := by
  decide +kernel

private theorem groupCovers :
    ∀ l : Fin 13, l.val < 12 → ∃ i : Fin 6, l = (groups i).1 ∨ l = (groups i).2 := by
  decide +kernel

private theorem allGroupsAreDiagonal :
    ∀ i : Fin 6, ((groups i).1).val < 12 ∧ ((groups i).2).val < 12 := by
  decide +kernel

private theorem helpedIff (x : Fin 26 → Bool) :
    helpVal x = true ↔ ∃ l : Fin 13, l.val < 12 ∧ rawPoint x l = true ∧ rawLine x l = true := by
  unfold helpVal
  rw [List.any_eq_true]
  constructor
  · rintro ⟨i, _, hi⟩
    rw [groupVal, Bool.or_eq_true] at hi
    rcases hi with h | h
    · rw [diag, Bool.and_eq_true] at h
      exact ⟨(groups i).1, (allGroupsAreDiagonal i).1, h⟩
    · rw [diag, Bool.and_eq_true] at h
      exact ⟨(groups i).2, (allGroupsAreDiagonal i).2, h⟩
  · rintro ⟨l, hl, hp, hq⟩
    obtain ⟨i, hi⟩ := groupCovers l hl
    refine ⟨i, List.mem_finRange i, ?_⟩
    rw [groupVal, Bool.or_eq_true]
    rcases hi with hi | hi
    · left
      rw [← hi, diag, Bool.and_eq_true]
      exact ⟨hp, hq⟩
    · right
      rw [← hi, diag, Bool.and_eq_true]
      exact ⟨hp, hq⟩

private theorem starsIff (p l : Fin 13 → Bool) :
    stars p l = true ↔ ∃ i j : Fin 13, i ∈ neighbors j ∧ p i = true ∧ l j = true := by
  simp only [stars, List.any_eq_true, List.mem_finRange, true_and, Bool.and_eq_true]
  constructor
  · rintro ⟨j, hj, i, hi, hp⟩
    exact ⟨i, j, hi, hp, hj⟩
  · rintro ⟨i, j, hi, hp, hj⟩
    exact ⟨j, hj, i, hi, hp⟩

private theorem formulaCorrect (x : Fin 26 → Bool) :
    (stars (augPoint x) (augLine x) || helpVal x) = true ↔ incidence x := by
  by_cases hh : helpVal x = true
  · have hinc : incidence x := by
      obtain ⟨l, hl, hp, hq⟩ := (helpedIff x).mp hh
      exact ⟨l, l, (graphPartition l l).mpr (Or.inr ⟨rfl, hl⟩), hp, hq⟩
    simp [hh, hinc]
  · have hnull (i : Fin 6) : groupVal x i = false := by
      apply Bool.eq_false_iff.mpr
      intro ht
      exact hh (List.any_eq_true.mpr ⟨i, List.mem_finRange i, ht⟩)
    have hp : augPoint x = rawPoint x := by
      funext p
      simp [augPoint, maskVal, hnull]
    have hl : augLine x = rawLine x := by
      funext l
      simp [augLine, maskVal, hnull]
    have hh' : helpVal x = false := Bool.eq_false_iff.mpr hh
    rw [hp, hl, hh', Bool.or_false, starsIff]
    constructor
    · rintro ⟨p, l, h, hp', hl'⟩
      exact ⟨p, l, (graphPartition p l).mpr (Or.inl h), hp', hl'⟩
    · rintro ⟨p, l, h, hp', hl'⟩
      rcases (graphPartition p l).mp h with h | ⟨rfl, h⟩
      · exact ⟨p, l, h, hp', hl'⟩
      · exact (hh ((helpedIff x).mpr ⟨p, h, hp', hl'⟩)).elim

-- The prefix evaluation lemmas are adapted from L_meta_5761.
private def scan {α : Type} (f : List α → Gate → α) (gs : List Gate) (w : List α) : List α :=
  gs.foldl (fun a g => a ++ [f a g]) w

private theorem scan_cons {α : Type} (f : List α → Gate → α) (g : Gate) (gs : List Gate)
    (w : List α) : scan f (g :: gs) w = scan f gs (w ++ [f w g]) := rfl

private theorem scan_append {α : Type} (f : List α → Gate → α) (xs ys : List Gate)
    (w : List α) : scan f (xs ++ ys) w = scan f ys (scan f xs w) := by
  simp only [scan, List.foldl_append]

private theorem scan_length {α : Type} (f : List α → Gate → α) (gs : List Gate) (w : List α) :
    (scan f gs w).length = w.length + gs.length := by
  induction gs generalizing w with
  | nil => simp [scan]
  | cons g gs ih => rw [scan_cons, ih]; simp; omega

private theorem scan_earlier {α : Type} (f : List α → Gate → α) (gs : List Gate) (w : List α)
    (d : α) (k : ℕ) (hk : k < w.length) :
    (scan f gs w).getD k d = w.getD k d := by
  induction gs generalizing w with
  | nil => rfl
  | cons g gs ih =>
    rw [scan_cons, ih _ (by simp; omega)]
    exact List.getD_append _ _ _ _ hk

private theorem scan_at_gate {α : Type} (f : List α → Gate → α) (gs : List Gate) (w : List α)
    (d : α) (j : ℕ) (hj : j < gs.length) (a b : ℕ)
    (ha : a < w.length + j) (hb : b < w.length + j) (op : α → α → α)
    (hf : ∀ z, f z gs[j] = op (z.getD a d) (z.getD b d)) :
    (scan f gs w).getD (w.length + j) d =
      op ((scan f gs w).getD a d) ((scan f gs w).getD b d) := by
  let pre := scan f (gs.take j) w
  have hp : pre.length = w.length + j := by
    simp [pre, scan_length, Nat.min_eq_left hj.le]
  have hs : scan f gs w = scan f (gs[j] :: gs.drop (j + 1)) pre := by
    have ht := List.take_append_drop j gs
    conv_lhs => rw [← ht, scan_append, List.drop_eq_getElem_cons hj]
  have hpre : ∀ i < w.length + j, (scan f gs w).getD i d = pre.getD i d := by
    intro i hi
    rw [hs]
    exact scan_earlier f _ pre d i (by omega)
  rw [hpre a ha, hpre b hb, hs, scan_cons, scan_earlier f _ _ d _ (by simp [hp]),
    List.getD_append_right _ _ _ _ (by omega)]
  simpa [hp] using hf pre

private def wval (N : ℕ) (D : Circuit) (z : Fin N → Bool) (w : ℕ) : Bool :=
  (D.wires (List.ofFn z)).getD w false

private theorem wval_input (N : ℕ) (D : Circuit) (z : Fin N → Bool) (i : ℕ) (hi : i < N) :
    wval N D z i = z ⟨i, hi⟩ := by
  change (scan (fun w g => g.op.eval (g.inputs.map fun idx => w.getD idx false))
    D.gates (List.ofFn z)).getD i false = _
  rw [scan_earlier _ _ _ _ _ (by simpa using hi),
    List.getD_eq_getElem _ _ (by simpa using hi), List.getElem_ofFn]

private theorem traceGate (x : Fin 26 → Bool) (j a b : ℕ) (op : GateOp)
    (hg : sampleCircuit.gates[j]? = some ⟨op, [a, b]⟩)
    (ha : a < 26 + j) (hb : b < 26 + j) :
    wval 26 sampleCircuit x (26 + j) =
      op.eval [wval 26 sampleCircuit x a, wval 26 sampleCircuit x b] := by
  obtain ⟨hj, h⟩ := List.getElem?_eq_some_iff.mp hg
  change (scan (fun rows g => g.op.eval (g.inputs.map fun i => rows.getD i false))
    sampleCircuit.gates (List.ofFn x)).getD (26 + j) false = _
  have hs := scan_at_gate
    (fun rows g => g.op.eval (g.inputs.map fun i => rows.getD i false))
    sampleCircuit.gates (List.ofFn x) false j hj a b (by simpa using ha) (by simpa using hb)
    (fun u v => op.eval [u,v]) (fun rows => by rw [h]; rfl)
  simpa only [wval, Circuit.wires, List.length_ofFn, scan] using hs

set_option maxRecDepth 4000 in
set_option maxHeartbeats 1000000 in
private theorem cEval (x : Fin 26 → Bool) :
    sampleCircuit.eval (List.ofFn x) = (stars (augPoint x) (augLine x) || helpVal x) := by
  have w0 : wval 26 sampleCircuit x 0 = rawPoint x 0 := wval_input _ _ _ _ (by decide)
  have w1 : wval 26 sampleCircuit x 1 = rawPoint x 1 := wval_input _ _ _ _ (by decide)
  have w2 : wval 26 sampleCircuit x 2 = rawPoint x 2 := wval_input _ _ _ _ (by decide)
  have w3 : wval 26 sampleCircuit x 3 = rawPoint x 3 := wval_input _ _ _ _ (by decide)
  have w4 : wval 26 sampleCircuit x 4 = rawPoint x 4 := wval_input _ _ _ _ (by decide)
  have w5 : wval 26 sampleCircuit x 5 = rawPoint x 5 := wval_input _ _ _ _ (by decide)
  have w6 : wval 26 sampleCircuit x 6 = rawPoint x 6 := wval_input _ _ _ _ (by decide)
  have w7 : wval 26 sampleCircuit x 7 = rawPoint x 7 := wval_input _ _ _ _ (by decide)
  have w8 : wval 26 sampleCircuit x 8 = rawPoint x 8 := wval_input _ _ _ _ (by decide)
  have w9 : wval 26 sampleCircuit x 9 = rawPoint x 9 := wval_input _ _ _ _ (by decide)
  have w10 : wval 26 sampleCircuit x 10 = rawPoint x 10 := wval_input _ _ _ _ (by decide)
  have w11 : wval 26 sampleCircuit x 11 = rawPoint x 11 := wval_input _ _ _ _ (by decide)
  have w12 : wval 26 sampleCircuit x 12 = rawPoint x 12 := wval_input _ _ _ _ (by decide)
  have w13 : wval 26 sampleCircuit x 13 = rawLine x 0 := wval_input _ _ _ _ (by decide)
  have w14 : wval 26 sampleCircuit x 14 = rawLine x 1 := wval_input _ _ _ _ (by decide)
  have w15 : wval 26 sampleCircuit x 15 = rawLine x 2 := wval_input _ _ _ _ (by decide)
  have w16 : wval 26 sampleCircuit x 16 = rawLine x 3 := wval_input _ _ _ _ (by decide)
  have w17 : wval 26 sampleCircuit x 17 = rawLine x 4 := wval_input _ _ _ _ (by decide)
  have w18 : wval 26 sampleCircuit x 18 = rawLine x 5 := wval_input _ _ _ _ (by decide)
  have w19 : wval 26 sampleCircuit x 19 = rawLine x 6 := wval_input _ _ _ _ (by decide)
  have w20 : wval 26 sampleCircuit x 20 = rawLine x 7 := wval_input _ _ _ _ (by decide)
  have w21 : wval 26 sampleCircuit x 21 = rawLine x 8 := wval_input _ _ _ _ (by decide)
  have w22 : wval 26 sampleCircuit x 22 = rawLine x 9 := wval_input _ _ _ _ (by decide)
  have w23 : wval 26 sampleCircuit x 23 = rawLine x 10 := wval_input _ _ _ _ (by decide)
  have w24 : wval 26 sampleCircuit x 24 = rawLine x 11 := wval_input _ _ _ _ (by decide)
  have w25 : wval 26 sampleCircuit x 25 = rawLine x 12 := wval_input _ _ _ _ (by decide)
  have w26 : wval 26 sampleCircuit x 26 = diag x 0 := by
    rw [traceGate x 0 0 13 .and rfl (by decide) (by decide), w0, w13]
    simp [GateOp.eval, diag]
  have w27 : wval 26 sampleCircuit x 27 = diag x 1 := by
    rw [traceGate x 1 1 14 .and rfl (by decide) (by decide), w1, w14]
    simp [GateOp.eval, diag]
  have w28 : wval 26 sampleCircuit x 28 = diag x 2 := by
    rw [traceGate x 2 2 15 .and rfl (by decide) (by decide), w2, w15]
    simp [GateOp.eval, diag]
  have w29 : wval 26 sampleCircuit x 29 = diag x 3 := by
    rw [traceGate x 3 3 16 .and rfl (by decide) (by decide), w3, w16]
    simp [GateOp.eval, diag]
  have w30 : wval 26 sampleCircuit x 30 = diag x 4 := by
    rw [traceGate x 4 4 17 .and rfl (by decide) (by decide), w4, w17]
    simp [GateOp.eval, diag]
  have w31 : wval 26 sampleCircuit x 31 = diag x 5 := by
    rw [traceGate x 5 5 18 .and rfl (by decide) (by decide), w5, w18]
    simp [GateOp.eval, diag]
  have w32 : wval 26 sampleCircuit x 32 = diag x 6 := by
    rw [traceGate x 6 6 19 .and rfl (by decide) (by decide), w6, w19]
    simp [GateOp.eval, diag]
  have w33 : wval 26 sampleCircuit x 33 = diag x 7 := by
    rw [traceGate x 7 7 20 .and rfl (by decide) (by decide), w7, w20]
    simp [GateOp.eval, diag]
  have w34 : wval 26 sampleCircuit x 34 = diag x 8 := by
    rw [traceGate x 8 8 21 .and rfl (by decide) (by decide), w8, w21]
    simp [GateOp.eval, diag]
  have w35 : wval 26 sampleCircuit x 35 = diag x 9 := by
    rw [traceGate x 9 9 22 .and rfl (by decide) (by decide), w9, w22]
    simp [GateOp.eval, diag]
  have w36 : wval 26 sampleCircuit x 36 = diag x 10 := by
    rw [traceGate x 10 10 23 .and rfl (by decide) (by decide), w10, w23]
    simp [GateOp.eval, diag]
  have w37 : wval 26 sampleCircuit x 37 = diag x 11 := by
    rw [traceGate x 11 11 24 .and rfl (by decide) (by decide), w11, w24]
    simp [GateOp.eval, diag]
  have w38 : wval 26 sampleCircuit x 38 = groupVal x 0 := by
    rw [traceGate x 12 36 28 .or rfl (by decide) (by decide), w36, w28]
    simp [GateOp.eval, groupVal, groups]
  have w39 : wval 26 sampleCircuit x 39 = groupVal x 1 := by
    rw [traceGate x 13 32 34 .or rfl (by decide) (by decide), w32, w34]
    simp [GateOp.eval, groupVal, groups]
  have w40 : wval 26 sampleCircuit x 40 = groupVal x 2 := by
    rw [traceGate x 14 27 30 .or rfl (by decide) (by decide), w27, w30]
    simp [GateOp.eval, groupVal, groups]
  have w41 : wval 26 sampleCircuit x 41 = groupVal x 3 := by
    rw [traceGate x 15 31 29 .or rfl (by decide) (by decide), w31, w29]
    simp [GateOp.eval, groupVal, groups]
  have w42 : wval 26 sampleCircuit x 42 = groupVal x 4 := by
    rw [traceGate x 16 35 26 .or rfl (by decide) (by decide), w35, w26]
    simp [GateOp.eval, groupVal, groups]
  have w43 : wval 26 sampleCircuit x 43 = groupVal x 5 := by
    rw [traceGate x 17 33 37 .or rfl (by decide) (by decide), w33, w37]
    simp [GateOp.eval, groupVal, groups]
  have w44 : wval 26 sampleCircuit x 44 = maskVal x (0, 1) := by
    rw [traceGate x 18 38 39 .and rfl (by decide) (by decide), w38, w39]
    simp [GateOp.eval, maskVal]
  have w45 : wval 26 sampleCircuit x 45 = maskVal x (0, 2) := by
    rw [traceGate x 19 38 40 .and rfl (by decide) (by decide), w38, w40]
    simp [GateOp.eval, maskVal]
  have w46 : wval 26 sampleCircuit x 46 = maskVal x (0, 3) := by
    rw [traceGate x 20 38 41 .and rfl (by decide) (by decide), w38, w41]
    simp [GateOp.eval, maskVal]
  have w47 : wval 26 sampleCircuit x 47 = maskVal x (0, 4) := by
    rw [traceGate x 21 38 42 .and rfl (by decide) (by decide), w38, w42]
    simp [GateOp.eval, maskVal]
  have w48 : wval 26 sampleCircuit x 48 = maskVal x (0, 5) := by
    rw [traceGate x 22 38 43 .and rfl (by decide) (by decide), w38, w43]
    simp [GateOp.eval, maskVal]
  have w49 : wval 26 sampleCircuit x 49 = maskVal x (1, 2) := by
    rw [traceGate x 23 39 40 .and rfl (by decide) (by decide), w39, w40]
    simp [GateOp.eval, maskVal]
  have w50 : wval 26 sampleCircuit x 50 = maskVal x (1, 3) := by
    rw [traceGate x 24 39 41 .and rfl (by decide) (by decide), w39, w41]
    simp [GateOp.eval, maskVal]
  have w51 : wval 26 sampleCircuit x 51 = maskVal x (1, 4) := by
    rw [traceGate x 25 39 42 .and rfl (by decide) (by decide), w39, w42]
    simp [GateOp.eval, maskVal]
  have w52 : wval 26 sampleCircuit x 52 = maskVal x (1, 5) := by
    rw [traceGate x 26 39 43 .and rfl (by decide) (by decide), w39, w43]
    simp [GateOp.eval, maskVal]
  have w53 : wval 26 sampleCircuit x 53 = maskVal x (2, 3) := by
    rw [traceGate x 27 40 41 .and rfl (by decide) (by decide), w40, w41]
    simp [GateOp.eval, maskVal]
  have w54 : wval 26 sampleCircuit x 54 = maskVal x (2, 4) := by
    rw [traceGate x 28 40 42 .and rfl (by decide) (by decide), w40, w42]
    simp [GateOp.eval, maskVal]
  have w55 : wval 26 sampleCircuit x 55 = maskVal x (2, 5) := by
    rw [traceGate x 29 40 43 .and rfl (by decide) (by decide), w40, w43]
    simp [GateOp.eval, maskVal]
  have w56 : wval 26 sampleCircuit x 56 = maskVal x (3, 4) := by
    rw [traceGate x 30 41 42 .and rfl (by decide) (by decide), w41, w42]
    simp [GateOp.eval, maskVal]
  have w57 : wval 26 sampleCircuit x 57 = maskVal x (3, 5) := by
    rw [traceGate x 31 41 43 .and rfl (by decide) (by decide), w41, w43]
    simp [GateOp.eval, maskVal]
  have w58 : wval 26 sampleCircuit x 58 = maskVal x (4, 5) := by
    rw [traceGate x 32 42 43 .and rfl (by decide) (by decide), w42, w43]
    simp [GateOp.eval, maskVal]
  have w59 : wval 26 sampleCircuit x 59 = augPoint x 0 := by
    rw [traceGate x 33 0 53 .or rfl (by decide) (by decide), w0, w53]
    simp [GateOp.eval, augPoint, pointMasks]
  have w60 : wval 26 sampleCircuit x 60 = augPoint x 1 := by
    rw [traceGate x 34 1 47 .or rfl (by decide) (by decide), w1, w47]
    simp [GateOp.eval, augPoint, pointMasks]
  have w61 : wval 26 sampleCircuit x 61 = augPoint x 2 := by
    rw [traceGate x 35 2 51 .or rfl (by decide) (by decide), w2, w51]
    simp [GateOp.eval, augPoint, pointMasks]
  have w62 : wval 26 sampleCircuit x 62 = augPoint x 3 := by
    rw [traceGate x 36 3 52 .or rfl (by decide) (by decide), w3, w52]
    simp [GateOp.eval, augPoint, pointMasks]
  have w63 : wval 26 sampleCircuit x 63 = augPoint x 4 := by
    rw [traceGate x 37 4 56 .or rfl (by decide) (by decide), w4, w56]
    simp [GateOp.eval, augPoint, pointMasks]
  have w64 : wval 26 sampleCircuit x 64 = augPoint x 5 := by
    rw [traceGate x 38 5 44 .or rfl (by decide) (by decide), w5, w44]
    simp [GateOp.eval, augPoint, pointMasks]
  have w65 : wval 26 sampleCircuit x 65 = augPoint x 6 := by
    rw [traceGate x 39 6 45 .or rfl (by decide) (by decide), w6, w45]
    simp [GateOp.eval, augPoint, pointMasks]
  have w66 : wval 26 sampleCircuit x 66 = augPoint x 7 := by
    rw [traceGate x 40 7 46 .or rfl (by decide) (by decide), w7, w46]
    simp [GateOp.eval, augPoint, pointMasks]
  have w67 : wval 26 sampleCircuit x 67 = augPoint x 8 := by
    rw [traceGate x 41 8 48 .or rfl (by decide) (by decide), w8, w48]
    simp [GateOp.eval, augPoint, pointMasks]
  have w68 : wval 26 sampleCircuit x 68 = augPoint x 9 := by
    rw [traceGate x 42 9 57 .or rfl (by decide) (by decide), w9, w57]
    simp [GateOp.eval, augPoint, pointMasks]
  have w69 : wval 26 sampleCircuit x 69 = augPoint x 10 := by
    rw [traceGate x 43 10 50 .or rfl (by decide) (by decide), w10, w50]
    simp [GateOp.eval, augPoint, pointMasks]
  have w70 : wval 26 sampleCircuit x 70 = augPoint x 11 := by
    rw [traceGate x 44 11 54 .or rfl (by decide) (by decide), w11, w54]
    simp [GateOp.eval, augPoint, pointMasks]
  have w71 : wval 26 sampleCircuit x 71 = augPoint x 12 := by
    rw [traceGate x 45 12 58 .or rfl (by decide) (by decide), w12, w58]
    simp [GateOp.eval, augPoint, pointMasks]
  have w72 : wval 26 sampleCircuit x 72 = augLine x 0 := by
    rw [traceGate x 46 13 45 .or rfl (by decide) (by decide), w13, w45]
    simp [GateOp.eval, augLine, lineMasks]
  have w73 : wval 26 sampleCircuit x 73 = augLine x 1 := by
    rw [traceGate x 47 14 58 .or rfl (by decide) (by decide), w14, w58]
    simp [GateOp.eval, augLine, lineMasks]
  have w74 : wval 26 sampleCircuit x 74 = augLine x 2 := by
    rw [traceGate x 48 15 51 .or rfl (by decide) (by decide), w15, w51]
    simp [GateOp.eval, augLine, lineMasks]
  have w75 : wval 26 sampleCircuit x 75 = augLine x 3 := by
    rw [traceGate x 49 16 54 .or rfl (by decide) (by decide), w16, w54]
    simp [GateOp.eval, augLine, lineMasks]
  have w76 : wval 26 sampleCircuit x 76 = augLine x 4 := by
    rw [traceGate x 50 17 47 .or rfl (by decide) (by decide), w17, w47]
    simp [GateOp.eval, augLine, lineMasks]
  have w77 : wval 26 sampleCircuit x 77 = augLine x 5 := by
    rw [traceGate x 51 18 55 .or rfl (by decide) (by decide), w18, w55]
    simp [GateOp.eval, augLine, lineMasks]
  have w78 : wval 26 sampleCircuit x 78 = augLine x 6 := by
    rw [traceGate x 52 19 56 .or rfl (by decide) (by decide), w19, w56]
    simp [GateOp.eval, augLine, lineMasks]
  have w79 : wval 26 sampleCircuit x 79 = augLine x 7 := by
    rw [traceGate x 53 20 49 .or rfl (by decide) (by decide), w20, w49]
    simp [GateOp.eval, augLine, lineMasks]
  have w80 : wval 26 sampleCircuit x 80 = augLine x 8 := by
    rw [traceGate x 54 21 53 .or rfl (by decide) (by decide), w21, w53]
    simp [GateOp.eval, augLine, lineMasks]
  have w81 : wval 26 sampleCircuit x 81 = augLine x 9 := by
    rw [traceGate x 55 22 57 .or rfl (by decide) (by decide), w22, w57]
    simp [GateOp.eval, augLine, lineMasks]
  have w82 : wval 26 sampleCircuit x 82 = augLine x 10 := by
    rw [traceGate x 56 23 50 .or rfl (by decide) (by decide), w23, w50]
    simp [GateOp.eval, augLine, lineMasks]
  have w83 : wval 26 sampleCircuit x 83 = augLine x 11 := by
    rw [traceGate x 57 24 44 .or rfl (by decide) (by decide), w24, w44]
    simp [GateOp.eval, augLine, lineMasks]
  have w84 : wval 26 sampleCircuit x 84 = augLine x 12 := by
    rw [traceGate x 58 25 52 .or rfl (by decide) (by decide), w25, w52]
    simp [GateOp.eval, augLine, lineMasks]
  have w85 : wval 26 sampleCircuit x 85 = (augPoint x 1 || augPoint x 3) := by
    rw [traceGate x 59 60 62 .or rfl (by decide) (by decide), w60, w62]
    simp [GateOp.eval]
  have w86 : wval 26 sampleCircuit x 86 = ((augPoint x 1 || augPoint x 3) || augPoint x 9) := by
    rw [traceGate x 60 85 68 .or rfl (by decide) (by decide), w85, w68]
    simp [GateOp.eval]
  have w87 : wval 26 sampleCircuit x 87 = (augPoint x 2 || augPoint x 4) := by
    rw [traceGate x 61 61 63 .or rfl (by decide) (by decide), w61, w63]
    simp [GateOp.eval]
  have w88 : wval 26 sampleCircuit x 88 = ((augPoint x 2 || augPoint x 4) || augPoint x 10) := by
    rw [traceGate x 62 87 69 .or rfl (by decide) (by decide), w87, w69]
    simp [GateOp.eval]
  have w89 : wval 26 sampleCircuit x 89 = (augPoint x 3 || augPoint x 5) := by
    rw [traceGate x 63 62 64 .or rfl (by decide) (by decide), w62, w64]
    simp [GateOp.eval]
  have w90 : wval 26 sampleCircuit x 90 = ((augPoint x 3 || augPoint x 5) || augPoint x 11) := by
    rw [traceGate x 64 89 70 .or rfl (by decide) (by decide), w89, w70]
    simp [GateOp.eval]
  have w91 : wval 26 sampleCircuit x 91 = (augPoint x 4 || augPoint x 6) := by
    rw [traceGate x 65 63 65 .or rfl (by decide) (by decide), w63, w65]
    simp [GateOp.eval]
  have w92 : wval 26 sampleCircuit x 92 = ((augPoint x 4 || augPoint x 6) || augPoint x 12) := by
    rw [traceGate x 66 91 71 .or rfl (by decide) (by decide), w91, w71]
    simp [GateOp.eval]
  have w93 : wval 26 sampleCircuit x 93 = (augPoint x 0 || augPoint x 5) := by
    rw [traceGate x 67 59 64 .or rfl (by decide) (by decide), w59, w64]
    simp [GateOp.eval]
  have w94 : wval 26 sampleCircuit x 94 = ((augPoint x 0 || augPoint x 5) || augPoint x 7) := by
    rw [traceGate x 68 93 66 .or rfl (by decide) (by decide), w93, w66]
    simp [GateOp.eval]
  have w95 : wval 26 sampleCircuit x 95 = (augPoint x 1 || augPoint x 6) := by
    rw [traceGate x 69 60 65 .or rfl (by decide) (by decide), w60, w65]
    simp [GateOp.eval]
  have w96 : wval 26 sampleCircuit x 96 = ((augPoint x 1 || augPoint x 6) || augPoint x 8) := by
    rw [traceGate x 70 95 67 .or rfl (by decide) (by decide), w95, w67]
    simp [GateOp.eval]
  have w97 : wval 26 sampleCircuit x 97 = (augPoint x 2 || augPoint x 7) := by
    rw [traceGate x 71 61 66 .or rfl (by decide) (by decide), w61, w66]
    simp [GateOp.eval]
  have w98 : wval 26 sampleCircuit x 98 = ((augPoint x 2 || augPoint x 7) || augPoint x 9) := by
    rw [traceGate x 72 97 68 .or rfl (by decide) (by decide), w97, w68]
    simp [GateOp.eval]
  have w99 : wval 26 sampleCircuit x 99 = (augPoint x 3 || augPoint x 8) := by
    rw [traceGate x 73 62 67 .or rfl (by decide) (by decide), w62, w67]
    simp [GateOp.eval]
  have w100 : wval 26 sampleCircuit x 100 = ((augPoint x 3 || augPoint x 8) || augPoint x 10) := by
    rw [traceGate x 74 99 69 .or rfl (by decide) (by decide), w99, w69]
    simp [GateOp.eval]
  have w101 : wval 26 sampleCircuit x 101 = (augPoint x 4 || augPoint x 9) := by
    rw [traceGate x 75 63 68 .or rfl (by decide) (by decide), w63, w68]
    simp [GateOp.eval]
  have w102 : wval 26 sampleCircuit x 102 = ((augPoint x 4 || augPoint x 9) || augPoint x 11) := by
    rw [traceGate x 76 101 70 .or rfl (by decide) (by decide), w101, w70]
    simp [GateOp.eval]
  have w103 : wval 26 sampleCircuit x 103 = (augPoint x 5 || augPoint x 10) := by
    rw [traceGate x 77 64 69 .or rfl (by decide) (by decide), w64, w69]
    simp [GateOp.eval]
  have w104 : wval 26 sampleCircuit x 104 = ((augPoint x 5 || augPoint x 10) || augPoint x 12) := by
    rw [traceGate x 78 103 71 .or rfl (by decide) (by decide), w103, w71]
    simp [GateOp.eval]
  have w105 : wval 26 sampleCircuit x 105 = (augPoint x 0 || augPoint x 6) := by
    rw [traceGate x 79 59 65 .or rfl (by decide) (by decide), w59, w65]
    simp [GateOp.eval]
  have w106 : wval 26 sampleCircuit x 106 = ((augPoint x 0 || augPoint x 6) || augPoint x 11) := by
    rw [traceGate x 80 105 70 .or rfl (by decide) (by decide), w105, w70]
    simp [GateOp.eval]
  have w107 : wval 26 sampleCircuit x 107 = (augPoint x 1 || augPoint x 7) := by
    rw [traceGate x 81 60 66 .or rfl (by decide) (by decide), w60, w66]
    simp [GateOp.eval]
  have w108 : wval 26 sampleCircuit x 108 = ((augPoint x 1 || augPoint x 7) || augPoint x 12) := by
    rw [traceGate x 82 107 71 .or rfl (by decide) (by decide), w107, w71]
    simp [GateOp.eval]
  have w109 : wval 26 sampleCircuit x 109 = (augPoint x 0 || augPoint x 2) := by
    rw [traceGate x 83 59 61 .or rfl (by decide) (by decide), w59, w61]
    simp [GateOp.eval]
  have w110 : wval 26 sampleCircuit x 110 = ((augPoint x 0 || augPoint x 2) || augPoint x 8) := by
    rw [traceGate x 84 109 67 .or rfl (by decide) (by decide), w109, w67]
    simp [GateOp.eval]
  have w111 : wval 26 sampleCircuit x 111 = (((augPoint x 0 || augPoint x 2) || augPoint x 8) || augPoint x 12) := by
    rw [traceGate x 85 110 71 .or rfl (by decide) (by decide), w110, w71]
    simp [GateOp.eval]
  have w112 : wval 26 sampleCircuit x 112 = (augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) := by
    rw [traceGate x 86 72 86 .and rfl (by decide) (by decide), w72, w86]
    simp [GateOp.eval]
  have w113 : wval 26 sampleCircuit x 113 = (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10)) := by
    rw [traceGate x 87 73 88 .and rfl (by decide) (by decide), w73, w88]
    simp [GateOp.eval]
  have w114 : wval 26 sampleCircuit x 114 = (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11)) := by
    rw [traceGate x 88 74 90 .and rfl (by decide) (by decide), w74, w90]
    simp [GateOp.eval]
  have w115 : wval 26 sampleCircuit x 115 = (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12)) := by
    rw [traceGate x 89 75 92 .and rfl (by decide) (by decide), w75, w92]
    simp [GateOp.eval]
  have w116 : wval 26 sampleCircuit x 116 = (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7)) := by
    rw [traceGate x 90 76 94 .and rfl (by decide) (by decide), w76, w94]
    simp [GateOp.eval]
  have w117 : wval 26 sampleCircuit x 117 = (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8)) := by
    rw [traceGate x 91 77 96 .and rfl (by decide) (by decide), w77, w96]
    simp [GateOp.eval]
  have w118 : wval 26 sampleCircuit x 118 = (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9)) := by
    rw [traceGate x 92 78 98 .and rfl (by decide) (by decide), w78, w98]
    simp [GateOp.eval]
  have w119 : wval 26 sampleCircuit x 119 = (augLine x 7 && ((augPoint x 3 || augPoint x 8) || augPoint x 10)) := by
    rw [traceGate x 93 79 100 .and rfl (by decide) (by decide), w79, w100]
    simp [GateOp.eval]
  have w120 : wval 26 sampleCircuit x 120 = (augLine x 8 && ((augPoint x 4 || augPoint x 9) || augPoint x 11)) := by
    rw [traceGate x 94 80 102 .and rfl (by decide) (by decide), w80, w102]
    simp [GateOp.eval]
  have w121 : wval 26 sampleCircuit x 121 = (augLine x 9 && ((augPoint x 5 || augPoint x 10) || augPoint x 12)) := by
    rw [traceGate x 95 81 104 .and rfl (by decide) (by decide), w81, w104]
    simp [GateOp.eval]
  have w122 : wval 26 sampleCircuit x 122 = (augLine x 10 && ((augPoint x 0 || augPoint x 6) || augPoint x 11)) := by
    rw [traceGate x 96 82 106 .and rfl (by decide) (by decide), w82, w106]
    simp [GateOp.eval]
  have w123 : wval 26 sampleCircuit x 123 = (augLine x 11 && ((augPoint x 1 || augPoint x 7) || augPoint x 12)) := by
    rw [traceGate x 97 83 108 .and rfl (by decide) (by decide), w83, w108]
    simp [GateOp.eval]
  have w124 : wval 26 sampleCircuit x 124 = (augLine x 12 && (((augPoint x 0 || augPoint x 2) || augPoint x 8) || augPoint x 12)) := by
    rw [traceGate x 98 84 111 .and rfl (by decide) (by decide), w84, w111]
    simp [GateOp.eval]
  have w125 : wval 26 sampleCircuit x 125 = ((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) := by
    rw [traceGate x 99 112 113 .or rfl (by decide) (by decide), w112, w113]
    simp [GateOp.eval]
  have w126 : wval 26 sampleCircuit x 126 = (((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) := by
    rw [traceGate x 100 125 114 .or rfl (by decide) (by decide), w125, w114]
    simp [GateOp.eval]
  have w127 : wval 26 sampleCircuit x 127 = ((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) := by
    rw [traceGate x 101 126 115 .or rfl (by decide) (by decide), w126, w115]
    simp [GateOp.eval]
  have w128 : wval 26 sampleCircuit x 128 = (((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) := by
    rw [traceGate x 102 127 116 .or rfl (by decide) (by decide), w127, w116]
    simp [GateOp.eval]
  have w129 : wval 26 sampleCircuit x 129 = ((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) := by
    rw [traceGate x 103 128 117 .or rfl (by decide) (by decide), w128, w117]
    simp [GateOp.eval]
  have w130 : wval 26 sampleCircuit x 130 = (((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) || (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9))) := by
    rw [traceGate x 104 129 118 .or rfl (by decide) (by decide), w129, w118]
    simp [GateOp.eval]
  have w131 : wval 26 sampleCircuit x 131 = ((((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) || (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9))) || (augLine x 7 && ((augPoint x 3 || augPoint x 8) || augPoint x 10))) := by
    rw [traceGate x 105 130 119 .or rfl (by decide) (by decide), w130, w119]
    simp [GateOp.eval]
  have w132 : wval 26 sampleCircuit x 132 = (((((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) || (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9))) || (augLine x 7 && ((augPoint x 3 || augPoint x 8) || augPoint x 10))) || (augLine x 8 && ((augPoint x 4 || augPoint x 9) || augPoint x 11))) := by
    rw [traceGate x 106 131 120 .or rfl (by decide) (by decide), w131, w120]
    simp [GateOp.eval]
  have w133 : wval 26 sampleCircuit x 133 = ((((((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) || (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9))) || (augLine x 7 && ((augPoint x 3 || augPoint x 8) || augPoint x 10))) || (augLine x 8 && ((augPoint x 4 || augPoint x 9) || augPoint x 11))) || (augLine x 9 && ((augPoint x 5 || augPoint x 10) || augPoint x 12))) := by
    rw [traceGate x 107 132 121 .or rfl (by decide) (by decide), w132, w121]
    simp [GateOp.eval]
  have w134 : wval 26 sampleCircuit x 134 = (((((((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) || (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9))) || (augLine x 7 && ((augPoint x 3 || augPoint x 8) || augPoint x 10))) || (augLine x 8 && ((augPoint x 4 || augPoint x 9) || augPoint x 11))) || (augLine x 9 && ((augPoint x 5 || augPoint x 10) || augPoint x 12))) || (augLine x 10 && ((augPoint x 0 || augPoint x 6) || augPoint x 11))) := by
    rw [traceGate x 108 133 122 .or rfl (by decide) (by decide), w133, w122]
    simp [GateOp.eval]
  have w135 : wval 26 sampleCircuit x 135 = ((((((((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) || (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9))) || (augLine x 7 && ((augPoint x 3 || augPoint x 8) || augPoint x 10))) || (augLine x 8 && ((augPoint x 4 || augPoint x 9) || augPoint x 11))) || (augLine x 9 && ((augPoint x 5 || augPoint x 10) || augPoint x 12))) || (augLine x 10 && ((augPoint x 0 || augPoint x 6) || augPoint x 11))) || (augLine x 11 && ((augPoint x 1 || augPoint x 7) || augPoint x 12))) := by
    rw [traceGate x 109 134 123 .or rfl (by decide) (by decide), w134, w123]
    simp [GateOp.eval]
  have w136 : wval 26 sampleCircuit x 136 = (((((((((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) || (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9))) || (augLine x 7 && ((augPoint x 3 || augPoint x 8) || augPoint x 10))) || (augLine x 8 && ((augPoint x 4 || augPoint x 9) || augPoint x 11))) || (augLine x 9 && ((augPoint x 5 || augPoint x 10) || augPoint x 12))) || (augLine x 10 && ((augPoint x 0 || augPoint x 6) || augPoint x 11))) || (augLine x 11 && ((augPoint x 1 || augPoint x 7) || augPoint x 12))) || (augLine x 12 && (((augPoint x 0 || augPoint x 2) || augPoint x 8) || augPoint x 12))) := by
    rw [traceGate x 110 135 124 .or rfl (by decide) (by decide), w135, w124]
    simp [GateOp.eval]
  have w137 : wval 26 sampleCircuit x 137 = (groupVal x 0 || groupVal x 1) := by
    rw [traceGate x 111 38 39 .or rfl (by decide) (by decide), w38, w39]
    simp [GateOp.eval]
  have w138 : wval 26 sampleCircuit x 138 = ((groupVal x 0 || groupVal x 1) || groupVal x 2) := by
    rw [traceGate x 112 137 40 .or rfl (by decide) (by decide), w137, w40]
    simp [GateOp.eval]
  have w139 : wval 26 sampleCircuit x 139 = (((groupVal x 0 || groupVal x 1) || groupVal x 2) || groupVal x 3) := by
    rw [traceGate x 113 138 41 .or rfl (by decide) (by decide), w138, w41]
    simp [GateOp.eval]
  have w140 : wval 26 sampleCircuit x 140 = ((((groupVal x 0 || groupVal x 1) || groupVal x 2) || groupVal x 3) || groupVal x 4) := by
    rw [traceGate x 114 139 42 .or rfl (by decide) (by decide), w139, w42]
    simp [GateOp.eval]
  have w141 : wval 26 sampleCircuit x 141 = (((((groupVal x 0 || groupVal x 1) || groupVal x 2) || groupVal x 3) || groupVal x 4) || groupVal x 5) := by
    rw [traceGate x 115 140 43 .or rfl (by decide) (by decide), w140, w43]
    simp [GateOp.eval]
  have w142 : wval 26 sampleCircuit x 142 = ((((((((((((((augLine x 0 && ((augPoint x 1 || augPoint x 3) || augPoint x 9)) || (augLine x 1 && ((augPoint x 2 || augPoint x 4) || augPoint x 10))) || (augLine x 2 && ((augPoint x 3 || augPoint x 5) || augPoint x 11))) || (augLine x 3 && ((augPoint x 4 || augPoint x 6) || augPoint x 12))) || (augLine x 4 && ((augPoint x 0 || augPoint x 5) || augPoint x 7))) || (augLine x 5 && ((augPoint x 1 || augPoint x 6) || augPoint x 8))) || (augLine x 6 && ((augPoint x 2 || augPoint x 7) || augPoint x 9))) || (augLine x 7 && ((augPoint x 3 || augPoint x 8) || augPoint x 10))) || (augLine x 8 && ((augPoint x 4 || augPoint x 9) || augPoint x 11))) || (augLine x 9 && ((augPoint x 5 || augPoint x 10) || augPoint x 12))) || (augLine x 10 && ((augPoint x 0 || augPoint x 6) || augPoint x 11))) || (augLine x 11 && ((augPoint x 1 || augPoint x 7) || augPoint x 12))) || (augLine x 12 && (((augPoint x 0 || augPoint x 2) || augPoint x 8) || augPoint x 12))) || (((((groupVal x 0 || groupVal x 1) || groupVal x 2) || groupVal x 3) || groupVal x 4) || groupVal x 5)) := by
    rw [traceGate x 116 136 141 .or rfl (by decide) (by decide), w136, w141]
    simp [GateOp.eval]
  change wval 26 sampleCircuit x 142 = _
  rw [w142]
  simp [stars, helpVal, List.finRange, neighbors, Bool.or_assoc, List.ofFn_succ]

-- The bit-parallel fold lemma is adapted from the local L_meta_18189 proof.
private def boolStep (w : List Bool) (g : Gate) : List Bool :=
  w ++ [g.op.eval (g.inputs.map fun i => w.getD i false)]

private def bitStep (w : List ℕ) (g : Gate) : List ℕ :=
  let a := w.getD (g.inputs.getD 0 0) 0
  let b := w.getD (g.inputs.getD 1 0) 0
  w ++ [bif g.op.eval [false,true] then a ||| b else a &&& b]

private theorem readBit (w : List ℕ) (i k : ℕ) :
    ((w.map fun n => n.testBit k).getD i false) = (w.getD i 0).testBit k := by
  simpa using (List.getD_map (l := w) (d := 0) (n := i) (fun n : ℕ => n.testBit k))

private theorem commute (w : List ℕ) (g : Gate) (k : ℕ)
    (kind : g.op = .and ∨ g.op = .or) (a b : ℕ) (ports : g.inputs = [a,b]) :
    (bitStep w g).map (fun n => n.testBit k) =
      boolStep (w.map fun n => n.testBit k) g := by
  rcases kind with h | h <;> cases ha : w[a]? <;> cases hb : w[b]? <;>
    simp [bitStep,boolStep,ports,h,GateOp.eval,ha,hb]

private theorem commuteFold (gs : List Gate) (w : List ℕ) (k : ℕ)
    (valid : ∀ g ∈ gs, (g.op = .and ∨ g.op = .or) ∧ ∃ a b : ℕ, g.inputs = [a,b]) :
    (gs.foldl bitStep w).map (fun n => n.testBit k) =
      gs.foldl boolStep (w.map fun n => n.testBit k) := by
  induction gs generalizing w with
  | nil => rfl
  | cons g gs ih =>
    obtain ⟨hop,a,b,ports⟩ := valid g List.mem_cons_self
    rw [List.foldl_cons,List.foldl_cons,
      ih _ (fun h hh => valid h (List.mem_cons_of_mem _ hh)),commute w g k hop a b ports]

private def words (v : Fin 26) : List ℕ := inputWords.getD v.val []

private theorem wordsSpec : ∀ v : Fin 26, (words v).length = 26 ∧ (words v).getD v.val 0 = 0 := by
  decide +kernel

private def sample (v : Fin 26) (k : ℕ) : Fin 26 → Bool :=
  fun i => ((words v).getD i.val 0).testBit k

private theorem samplePins (v : Fin 26) (k : ℕ) : sample v k v = false := by
  change ((words v).getD v.val 0).testBit k = false
  rw [(wordsSpec v).2]
  simp

private theorem sampleInputs (v : Fin 26) (k : ℕ) :
    List.ofFn (sample v k) = (words v).map (fun n => n.testBit k) := by
  apply List.ext_getElem
  · simpa using (wordsSpec v).1.symm
  · intro i h₁ h₂
    have hi : i < (words v).length := by simpa using h₂
    rw [List.getElem_ofFn, List.getElem_map]
    change ((words v).getD i 0).testBit k = _
    rw [List.getD_eq_getElem _ _ hi]

private def signatures (v : Fin 26) : List ℕ := sampleCircuit.gates.foldl bitStep (words v)

set_option maxRecDepth 2500 in
private def outputRow0 : List ℕ :=
  [0, 4202753, 2081, 1179665, 1100, 16390, 524560, 8421506, 4456514, 1052900, 4260168, 796, 8192, 65536, 524545, 131105, 1064977, 32844, 2097158, 4368, 8650882, 4195394, 3145956, 4195144, 16777500, 2048, 0, 257, 33, 1048593, 76, 6, 272, 8388738, 4194370, 1048804, 4194632, 284, 4194665, 4194642, 333, 1048599, 1048804, 8389022, 4194624, 329, 1, 96, 264, 320, 18, 64, 274, 5, 68, 268, 1048580, 22, 132, 5, 4202849, 2145, 1179923, 1049676, 4211014, 524633, 8421507, 4456778, 1052918, 4260186, 860, 8324, 65865, 524677, 131169, 1065045, 32876, 2097422, 1052948, 8651202, 4195399, 3145974, 4195162, 20971868, 2322, 5382515, 5386743, 1051757, 5311871, 5390679, 5391199, 1574237, 1582557, 4211015, 12632519, 4727161, 4989307, 8423651, 9476343, 5636443, 5701979, 1053950, 1054718, 4276574, 4284894, 524637, 525149, 12624355, 12624359, 2149, 4458863, 4467183, 321, 261, 131137, 1048661, 32836, 266, 1052692, 262466, 1094, 214, 856, 4194628, 2306, 325, 131397, 1179989, 1212757, 1212767, 1216863, 1479007, 1480031, 1480159, 1480671, 5674975, 5677023, 4194683, 4194687, 5243263, 5243391, 13631999, 14065663]

set_option maxRecDepth 2500 in
private def outputRow1 : List ℕ :=
  [65609, 0, 4225, 49156, 8650920, 4130, 33620497, 50856130, 2058, 1065508, 17456, 131092, 256, 1048649, 1024, 2097281, 24580, 8396968, 131106, 35652113, 50364610, 4456458, 17188, 4210736, 524308, 2048, 73, 0, 129, 16388, 8388776, 34, 33554961, 50331842, 10, 16932, 16432, 20, 16561, 33554971, 8388776, 16422, 17005, 50331862, 17, 160, 16416, 16417, 144, 8, 2, 521, 33554450, 32, 40, 128, 16420, 6, 68, 65641, 16417, 4745, 33603606, 8667308, 4147, 33620657, 50872546, 2202, 1065510, 17458, 131132, 324, 1048809, 1092, 2097801, 24620, 8413353, 131234, 35668533, 50364618, 4456490, 17190, 4210738, 524309, 33556498, 33603639, 34652727, 8671917, 8672959, 33607735, 33738815, 42287805, 42288125, 69755, 50942203, 33637041, 33639099, 50877163, 51925743, 33605790, 33606846, 9716398, 9847486, 21555, 21879, 33620729, 33751805, 50872547, 50872807, 70377, 72443, 72703, 1048609, 1028, 9, 16428, 16553, 162, 33571365, 33587338, 262186, 16678, 48, 524293, 2066, 1049637, 1049645, 1066029, 1066157, 1066159, 34621103, 34653871, 34916015, 34916271, 34916287, 35440575, 35442623, 33571515, 41960123, 41960127, 41960191, 58737407, 60608511]

set_option maxRecDepth 2500 in
private def outputRow2 : List ℕ :=
  [133380, 66081, 0, 327681, 8264, 16454, 16797777, 25428258, 32778, 69672, 132210, 524308, 128, 655620, 1114145, 32768, 73729, 1048648, 2097222, 18878545, 25167138, 4194314, 4264, 4325490, 532, 2048, 131332, 65569, 0, 65537, 72, 70, 16781393, 25166114, 10, 4136, 131186, 20, 131186, 16781403, 65641, 65607, 135468, 25166134, 82, 96, 66, 131104, 50, 73, 67, 4104, 16777234, 65601, 40, 32, 4, 6, 292, 198981, 197153, 4104, 17104915, 8268, 16470, 16797809, 25428322, 32826, 69678, 132211, 524348, 420, 655716, 1114405, 36872, 73769, 1179752, 2097254, 18878549, 25167211, 4259915, 4270, 4325491, 598, 16779282, 17236531, 17240639, 12364, 144511, 17121367, 17645695, 16806013, 16806397, 215383, 25643383, 16994929, 17027707, 25432426, 25497966, 17137723, 17269883, 77934, 602238, 148599, 148983, 16996725, 17521021, 25625443, 25625575, 203085, 235903, 236031, 131108, 37, 8, 8233, 131168, 98, 16781380, 16778347, 65610, 166, 131185, 582, 2066, 131109, 131117, 139309, 139373, 139375, 16920687, 16921711, 16987247, 16987375, 16987391, 16987903, 16989951, 16912507, 16978043, 16978047, 16978303, 25366911, 25378815]

set_option maxRecDepth 2500 in
private def outputRow3 : List ℕ :=
  [35651977, 33587537, 136224, 0, 655368, 148995, 65556, 67502146, 3082, 8292, 1048850, 1049348, 65536, 39846153, 37749073, 8520736, 8192, 147464, 8521219, 262164, 67242050, 525322, 16777316, 402, 33540, 16781312, 35651849, 33554769, 132128, 0, 131080, 132611, 20, 67240002, 1034, 100, 274, 772, 132402, 1054, 33685849, 132611, 35651949, 67240774, 1042, 131344, 132098, 288, 131330, 24, 1026, 12, 6, 131073, 33554761, 131392, 1, 131586, 324, 35783049, 33587569, 136236, 6, 655369, 149011, 196884, 67503170, 134410, 139878, 1049874, 34603853, 65860, 39977241, 37749077, 8520748, 33562953, 147752, 8521539, 262165, 67242074, 656395, 16908902, 1426, 34582, 16781318, 33587575, 33727351, 660525, 1709375, 149015, 34752351, 721181, 721245, 35800987, 103172059, 33784181, 33787263, 67507310, 67516014, 134414, 1183006, 664175, 35267439, 1197843, 1263447, 35848605, 36897757, 101090675, 101156215, 35788205, 35790255, 35855855, 33685777, 277, 132108, 329, 147720, 132419, 262148, 133146, 655371, 131654, 400, 34070, 4102, 33685781, 33686813, 33686877, 33703261, 33703263, 33965407, 33967455, 34491743, 34492255, 34492383, 34525151, 34529247, 132414, 33686911, 33687423, 35784575, 102893439, 103735295]

set_option maxRecDepth 2500 in
private def outputRow4 : List ℕ :=
  [3153924, 262545, 2113, 2097569, 0, 66566, 33686696, 50364434, 4098, 524400, 17432, 1065228, 512, 3211268, 2449, 4194369, 2228513, 8192, 4195334, 33588392, 50593810, 524290, 624, 8389656, 9437452, 4096, 3145732, 401, 65, 2097441, 0, 1030, 33555624, 50331666, 2, 112, 1048, 1048844, 1113, 33555626, 401, 2098471, 3145844, 51380510, 1032, 17, 1025, 80, 24, 128, 1058, 32, 33554442, 257, 16, 272, 2097188, 262, 1048596, 3154181, 262609, 2145, 35652011, 2097188, 66574, 33686713, 50365459, 4122, 524662, 17466, 1065244, 1049108, 3211285, 1051029, 4194401, 2228529, 8272, 4195606, 35685548, 50593938, 524547, 886, 8389690, 9438476, 33558538, 35914235, 36438527, 2099301, 2116735, 35718575, 36783551, 35783869, 36832957, 3220751, 53585183, 33949177, 33953275, 50367603, 50892151, 35656123, 35673531, 2621814, 3686782, 83006, 1132094, 36840893, 36857277, 50628051, 51677143, 3156325, 3160447, 3160959, 2097173, 2069, 33, 2228273, 8208, 1298, 33588260, 33554578, 524546, 566, 1080, 1049860, 4106, 2099221, 2099253, 2230325, 2238517, 2239799, 35826999, 35827127, 36351415, 36351927, 36351935, 37400511, 37404607, 33555707, 33555963, 35653119, 36701695, 53478911, 54181887]

set_option maxRecDepth 2500 in
private def outputRow5 : List ℕ :=
  [4260384, 1089, 526353, 2228355, 131084, 0, 8216, 18907142, 262370, 16532, 4106, 33360, 256, 1568, 262209, 1048593, 2105475, 4108, 65536, 524312, 19922950, 16610, 404, 4194314, 8389200, 8390656, 544, 65, 17, 2097283, 12, 0, 24, 18874374, 226, 148, 10, 592, 27, 250, 77, 2097283, 692, 18874966, 26, 9, 3, 16, 18, 72, 130, 176, 82, 1, 4, 68, 128, 2097154, 532, 4260385, 1105, 526513, 2228435, 131212, 26, 8217, 18907143, 262386, 2113686, 4234, 33364, 788, 1577, 262741, 1048753, 2105479, 4124, 65604, 524440, 19923022, 16611, 2097558, 4194442, 8389210, 8390738, 2229459, 2245847, 657597, 661695, 2228443, 2261727, 139421, 140189, 4260411, 23167551, 9305, 271611, 19433655, 19450039, 2490611, 2494715, 2244766, 2278110, 4250, 5022, 4268601, 4301437, 18908247, 18909015, 4786865, 5049075, 5049335, 1025, 21, 145, 8325, 28, 64, 524432, 2097226, 16578, 406, 4194312, 594, 2130, 1045, 1173, 9365, 9373, 9437, 533725, 2630879, 2647263, 2647519, 6841823, 6842335, 6844383, 251, 255, 2097407, 2097919, 18875135, 23621631]

set_option maxRecDepth 2500 in
private def outputRow6 : List ℕ :=
  [262244, 16401, 2177, 16417, 2162760, 8710, 0, 8519698, 866, 1680, 4170, 4108, 32768, 786500, 65553, 524417, 1048609, 8264, 1049094, 4195328, 8388882, 2097762, 33424, 4194378, 131084, 16779264, 262212, 17, 129, 33, 72, 518, 0, 8388626, 610, 656, 74, 12, 203, 610, 89, 551, 262868, 8388638, 66, 73, 3, 192, 10, 64, 546, 576, 2, 1, 80, 24, 516, 6, 20, 262245, 16593, 2753, 16419, 2163276, 8774, 73, 8519699, 874, 1686, 4714, 4188, 32788, 786509, 65557, 524993, 1048689, 8392, 1049118, 4195844, 8388946, 2097763, 33430, 4194922, 131150, 16779266, 16627, 18167, 2165453, 2169583, 25191, 29311, 2163277, 2196061, 270951, 8790647, 16601, 17403, 8522451, 8523479, 17259, 21355, 2164446, 2168542, 12910, 45694, 262253, 266365, 8536275, 8569047, 264933, 265199, 297983, 69, 65541, 577, 81, 8256, 538, 1540, 322, 2097730, 33302, 104, 131142, 2050, 65605, 66117, 66133, 74325, 74335, 75359, 75615, 2172767, 2205535, 2205567, 2336639, 2338687, 747, 763, 767, 262911, 8651519, 10989567]

set_option maxRecDepth 2500 in
private def outputRow7 : List ℕ :=
  [67652, 16529, 8388897, 10488323, 264200, 262180, 33687624, 0, 562, 524464, 1034, 59244742, 8192, 1116164, 1048721, 8421409, 12584963, 6152, 16420, 33556808, 2101248, 4194354, 1200, 131082, 58728646, 32768, 67588, 145, 8388641, 8390659, 2056, 36, 33556552, 0, 50, 176, 10, 58720454, 8388651, 33556602, 2201, 8390695, 67764, 58720454, 42, 9, 8388643, 32, 8388610, 2072, 2082, 2096, 33554498, 2049, 2192, 128, 2084, 8388614, 132, 67653, 16561, 8390961, 44042819, 264236, 262190, 33687625, 8388643, 8389170, 8913078, 3114, 59246806, 8324, 1116173, 1048725, 8423473, 12585107, 6184, 16548, 33556844, 2103320, 4196403, 8389814, 133162, 58728686, 33587266, 44059379, 44583671, 8653117, 8654143, 44305007, 61606655, 33949805, 33958125, 329839, 8718447, 33704185, 42093307, 8390963, 8915383, 44042867, 44043899, 9177278, 59508990, 265262, 273582, 33753165, 59443423, 8405171, 8413367, 8456565, 8457079, 8465399, 2053, 21, 8390705, 2177, 2088, 16544, 2340, 2099224, 2098, 1190, 133130, 8396966, 66, 2069, 8390709, 8390837, 8390845, 8407229, 8407485, 10504637, 10504639, 10505663, 10636735, 10644927, 10644991, 41945211, 41945339, 41945343, 42010879, 58788095, 61042175]

set_option maxRecDepth 2500 in
private def outputRow8 : List ℕ :=
  [16795906, 33820936, 2241, 35913778, 8337, 34817, 33882200, 131140, 0, 532, 4132, 1572906, 1024, 18876674, 38011144, 4194497, 270386, 131217, 8390657, 42205272, 32836, 512, 65556, 524324, 1049642, 16384, 16779522, 33816840, 193, 262194, 145, 2049, 33816664, 68, 0, 20, 36, 1048618, 229, 33816664, 33816985, 264243, 16779542, 1048686, 64, 129, 33, 4, 100, 33816600, 262160, 16, 72, 262161, 272, 8, 2066, 34, 6, 17058067, 33820940, 2257, 35913850, 10387, 34881, 33882329, 131173, 100, 566, 266292, 1573178, 1030, 18876803, 38011150, 4194513, 270642, 131221, 8390665, 42207322, 33849436, 262673, 65590, 786484, 1049706, 16456, 35918206, 35918718, 10451, 276727, 35948667, 37521787, 33892571, 33893599, 17090899, 17222007, 33886685, 33886717, 133365, 133879, 35913854, 35917950, 10935, 1584063, 301173, 302199, 50678235, 52251131, 33952109, 33953135, 17058259, 17058295, 17059319, 2097410, 262150, 81, 270354, 131093, 9, 2130, 33816668, 529, 54, 786480, 1130, 16448, 2359558, 2359639, 2367831, 2498903, 2498911, 2500959, 36055391, 36055903, 36055935, 36580223, 36581247, 36597631, 33816829, 33817085, 33819135, 50596351, 51644927, 54423551]

set_option maxRecDepth 2500 in
private def outputRow9 : List ℕ :=
  [21039505, 16457, 16842804, 1224, 132100, 33882145, 67141826, 102765586, 262184, 0, 642, 8460, 16384, 17367441, 524361, 16908324, 1049736, 5124, 33652769, 68157634, 111150098, 8232, 512, 4194434, 8388876, 2048, 16843153, 73, 16777252, 1160, 1028, 33620001, 67109058, 102761490, 40, 0, 130, 268, 16777382, 67109098, 1101, 33621161, 16843153, 102761758, 162, 4, 160, 16777344, 6, 72, 168, 128, 67108874, 1033, 1, 1036, 65665, 33555464, 272, 21040537, 16793801, 16842932, 67110090, 197765, 33882275, 67141830, 102765746, 262190, 33555464, 682, 8461, 16656, 17367445, 524633, 16908452, 1049737, 16782468, 33653805, 68223171, 111150170, 9257, 33555976, 4194474, 8389038, 67110922, 83903691, 117458123, 16975029, 16975551, 100992235, 101000687, 67339463, 67356119, 54857147, 124067259, 83935439, 84197615, 119608502, 119608510, 67372270, 67372782, 33752205, 33760653, 33882795, 33899451, 88182239, 88190431, 119559419, 119559675, 21040573, 21302719, 21319103, 16777345, 25, 164, 1153, 16782464, 32813, 67174530, 67109962, 9225, 33554952, 4194442, 426, 2058, 16777369, 16777405, 16778429, 16782525, 16815293, 83989695, 83989759, 83997951, 117552895, 121747199, 121747455, 121749503, 83886318, 83887343, 117507311, 117507583, 119604735, 123846655]

set_option maxRecDepth 2500 in
private def outputRow10 : List ℕ :=
  [33284, 528401, 8545, 4722689, 65832, 32806, 4210992, 8650882, 33802, 4296, 0, 131348, 2048, 1081348, 69649, 1048929, 4214785, 808, 2097190, 4456752, 8389762, 2129930, 16777416, 131072, 2324, 8192, 32772, 4113, 353, 4198401, 296, 38, 4194608, 8388738, 32778, 200, 0, 276, 353, 4227386, 4409, 4198439, 32972, 8389014, 288, 289, 33, 64, 256, 312, 4194338, 32776, 274, 4129, 8, 272, 4, 6, 132, 37413, 528465, 41321, 4722963, 65836, 33062, 4210993, 8650915, 34058, 4302, 4194338, 131356, 2180, 1081637, 69781, 1081705, 4214793, 872, 2097462, 4456756, 8390074, 2134059, 16777422, 4325410, 2356, 8466, 4723027, 4723167, 106861, 4301167, 4755767, 4886847, 4276541, 4278717, 37671, 8688551, 4739441, 4773243, 8692203, 8696303, 4756763, 4756795, 70126, 201214, 4227366, 4229542, 4248373, 4379453, 9179379, 9181431, 45933, 46959, 49135, 261, 65541, 33065, 4210697, 800, 306, 262436, 1338, 4138, 134, 4325408, 2100, 8450, 65797, 98605, 4309293, 4309805, 4309823, 4571967, 4572991, 4577087, 4577215, 4708287, 4710335, 4718527, 4227451, 4231547, 4231551, 4231679, 12620287, 13107199]

set_option maxRecDepth 2500 in
private def outputRow11 : List ℕ :=
  [25198849, 16778817, 33556808, 131600, 1048612, 786697, 33832962, 327898, 1048844, 596, 4130, 0, 4096, 27263233, 18874945, 33587528, 16912, 164, 270601, 38010882, 458842, 8460, 524372, 4194338, 1024, 2048, 25166081, 16777793, 33554760, 528, 36, 262409, 33816578, 327770, 268, 84, 34, 0, 33554794, 33816846, 16777829, 262937, 25166165, 327770, 33554698, 96, 264, 320, 74, 4, 262408, 260, 262154, 513, 16777285, 64, 273, 262168, 80, 25199361, 16779073, 33556812, 393754, 1048885, 34341131, 33833058, 328154, 1048910, 262748, 266538, 16777285, 4176, 27263329, 18874961, 33587532, 16794197, 484, 270665, 38011155, 458846, 8973, 786524, 4456746, 33555722, 264202, 17172315, 17172319, 34605437, 34871679, 34472731, 51250015, 34881911, 34886007, 59540235, 59605979, 50612067, 51660655, 33884638, 33885150, 1442654, 1446782, 1311613, 18088829, 34345259, 34345339, 59032419, 59032423, 17106907, 17111003, 58755917, 59804495, 59808607, 16777537, 81, 33554764, 16469, 448, 262473, 33816850, 393310, 781, 786520, 262434, 1290, 2058, 16777553, 50331997, 50348381, 50348509, 50610653, 50610655, 50741727, 50742239, 51266527, 51266559, 51267583, 51269631, 33816942, 50594671, 50594687, 58983295, 59048831, 59723775]

set_option maxRecDepth 2500 in
private def outputRow12 : List ℕ :=
  [4194340, 8337, 6291969, 515, 5128, 452, 3168, 16794642, 131202, 98384, 262218, 262188, 0, 4259844, 524433, 4210689, 524291, 1049608, 1048772, 2098272, 25166866, 4226, 33104, 2122, 8236, 131072, 4194308, 145, 4194305, 3, 1032, 196, 1120, 16778258, 130, 32848, 74, 44, 4194379, 1250, 1177, 199, 4227156, 16778302, 66, 9, 67, 4194368, 10, 1152, 194, 64, 1058, 129, 16, 1048, 68, 6, 20, 4194469, 4202705, 6292033, 1571, 5196, 454, 3177, 16794707, 131210, 98390, 262346, 262204, 20, 4259853, 524437, 4210753, 524307, 5243976, 1049820, 2098276, 25166994, 4227, 33110, 2250, 8302, 132130, 4204275, 4302583, 6297165, 6559439, 2023, 264191, 7277, 7293, 4194791, 20989431, 4205817, 4336891, 23086675, 23184983, 132779, 394987, 103518, 365694, 262606, 262622, 4197613, 4459773, 20997331, 20997335, 6292197, 6423279, 6423295, 4259845, 133, 65, 17, 4195392, 1240, 2098244, 1154, 4098, 342, 2248, 8262, 131106, 4259973, 4260037, 4260053, 4261077, 4261085, 6358237, 6358239, 6362335, 6362591, 6364639, 6372831, 6503935, 4195563, 4195579, 4195583, 4228351, 21005567, 23313919]

set_option maxRecDepth 2500 in
private def outputRow13 : List ℕ :=
  [4194816, 8390913, 4129, 1179665, 16460, 32774, 8421648, 17039490, 524354, 1056996, 1352, 65820, 65536, 0, 8913153, 131105, 1056785, 588, 2097158, 8651024, 16778370, 16450, 3145956, 4194632, 2332, 4096, 0, 8388865, 33, 1048593, 76, 6, 8388880, 16777346, 66, 1048804, 328, 284, 361, 8388946, 8388941, 1048599, 1048804, 16777630, 320, 329, 1, 96, 264, 8388928, 18, 64, 274, 5, 68, 268, 1048580, 22, 132, 4194821, 8391009, 4193, 1179923, 1065036, 33094, 8421721, 17039491, 524618, 1057014, 1370, 65884, 65668, 329, 8913285, 131169, 1056853, 620, 2097422, 9699604, 25167298, 16455, 3145974, 4194650, 2396, 4370, 9570675, 9578999, 1069165, 1070463, 1212759, 1278303, 9486685, 9552349, 4227911, 21267399, 8423801, 8948091, 17043683, 18100471, 1704283, 1705307, 1073406, 1139198, 34142, 99806, 12616541, 12682077, 25430499, 25496039, 4199013, 4723567, 4789231, 321, 261, 131137, 1048661, 580, 266, 1310740, 1346, 16454, 214, 4194648, 2372, 4354, 325, 131397, 1179989, 1180501, 1180511, 1442655, 1443679, 1460063, 1460191, 5654495, 5656543, 5660639, 8388987, 8388991, 9437567, 9437695, 26214911, 30826495]

set_option maxRecDepth 2500 in
private def outputRow14 : List ℕ :=
  [16777285, 4194560, 16785425, 1082378, 263316, 65572, 524482, 25168402, 32809, 9888, 131208, 4172, 16384, 17301509, 0, 65553, 3146762, 17556, 292, 2242, 25297426, 2097193, 33556128, 4232, 4194380, 262144, 16777221, 0, 17, 1049610, 1172, 36, 194, 25166354, 41, 1696, 136, 76, 153, 235, 1172, 1049646, 16778917, 25166430, 137, 144, 8, 129, 24, 128, 42, 161, 74, 1028, 1156, 20, 1060, 14, 16777732, 16778309, 4194689, 16785585, 1082442, 263348, 65709, 524498, 25168410, 32825, 9902, 131242, 5324, 16794116, 17301653, 16777732, 65713, 3146894, 17557, 308, 3302, 25297554, 2098221, 33556142, 4266, 4194509, 262218, 5277131, 5285871, 17048757, 17179839, 1148143, 1152239, 787702, 17581814, 16844013, 25235199, 4719059, 4751867, 25176763, 25177791, 1082491, 1213691, 272062, 276222, 196783, 16990895, 17302743, 17306847, 29363099, 29379487, 16786677, 16819453, 16836349, 133, 16777220, 65697, 1158, 1173, 304, 3238, 131218, 1068, 686, 4234, 4194445, 72, 16777349, 16842917, 16843943, 16843959, 16844215, 16846263, 16977335, 16977343, 16977855, 16981951, 21176255, 21176319, 251, 1279, 1049855, 17827583, 26216191, 30613503]

set_option maxRecDepth 2500 in
private def outputRow15 : List ℕ :=
  [50338308, 289, 1048832, 4195329, 18504, 32838, 20979793, 6424610, 262154, 65576, 33562738, 33300, 128, 50399748, 262177, 0, 4325377, 526408, 524358, 22020177, 6294562, 16394, 168, 41943154, 8389140, 4096, 50334212, 33, 0, 4194305, 2120, 70, 20971601, 6293538, 10, 40, 33554546, 532, 33554546, 20971611, 2153, 4194375, 50334252, 6294070, 82, 96, 66, 33554464, 50, 73, 4194371, 16777224, 4194322, 65, 2088, 2080, 4, 4194310, 2596, 50338373, 33554721, 17826056, 4195347, 18508, 32854, 20979825, 6424674, 262202, 4259886, 37757043, 35388, 2724, 50399844, 264741, 16777224, 4327465, 34080872, 526438, 22020181, 6294635, 16459, 4194478, 46137459, 8389206, 4198418, 37750067, 37815615, 17844556, 55601535, 4228183, 4230783, 20998269, 20998909, 50371159, 56793719, 54534513, 54796667, 24250730, 24316270, 4457531, 38020219, 4278382, 4311678, 37789815, 37792503, 54540917, 54573693, 39979363, 39980007, 51387213, 51649407, 51649535, 33620004, 2085, 8, 4196393, 33556576, 98, 22020164, 4195435, 16458, 4194470, 37748849, 582, 4114, 33622053, 33622061, 37816365, 37816429, 37816431, 55642223, 55643247, 55659631, 55659759, 55659775, 55660287, 55664383, 54526075, 54528123, 54528127, 54528639, 56625791, 57761535]

set_option maxRecDepth 2500 in
private def outputRow16 : List ℕ :=
  [12714160, 4199041, 5185, 512, 8406028, 33811, 67175976, 100671682, 262150, 262212, 266, 524336, 2048, 13238416, 5243521, 1049665, 0, 10486796, 2098195, 67118632, 117440706, 16390, 324, 65546, 2096, 32768, 12714128, 4194945, 1089, 0, 8389644, 1043, 67110440, 100663490, 6, 68, 10, 48, 1099, 67110446, 12584589, 1043, 12714196, 100663538, 1034, 1033, 1027, 64, 66, 1548, 1026, 4, 67108898, 1025, 12583044, 128, 16, 18, 208, 12715185, 4199105, 5189, 67109410, 8406044, 33819, 67175977, 100672707, 262214, 262230, 1290, 13107380, 2256, 13239449, 5243601, 1049669, 12583044, 10486860, 2098323, 67118648, 117442254, 17415, 342, 66570, 3130, 67141666, 71308003, 71570167, 8410205, 8410463, 67143227, 80250559, 75580989, 75583229, 12747963, 113419515, 71374569, 71636719, 100676807, 100938967, 67371622, 67372910, 8668254, 13387006, 34075, 36315, 79890105, 80414397, 104871619, 104873683, 12719349, 12981495, 12983543, 4194449, 81, 1029, 8388740, 8389704, 1155, 67118096, 67110478, 17414, 338, 66568, 3090, 34, 4194513, 4195541, 12584149, 12584157, 12584159, 79701215, 79701727, 79718111, 79718367, 79783903, 79785951, 79785983, 67110511, 79693551, 79693567, 79824639, 113379071, 113471487]

set_option maxRecDepth 2500 in
private def outputRow17 : List ℕ :=
  [67145732, 4605073, 68161601, 1185, 512, 8454406, 4211112, 37818386, 8194, 67126384, 33048, 131084, 2048, 266244, 4212369, 67633217, 525345, 0, 2097414, 5243304, 39850002, 16777218, 75513968, 16777496, 2060, 8192, 4100, 4211857, 67108929, 1057, 0, 262, 4194728, 37752850, 2, 67125360, 280, 12, 67109209, 4194730, 4211857, 1319, 67129460, 37752862, 264, 17, 257, 67108944, 24, 4194432, 290, 32, 4194314, 1025, 16400, 4194320, 36, 6, 4116, 67146757, 71714001, 68161633, 4195499, 548, 8454414, 4211129, 37818643, 8218, 67126390, 33082, 147484, 6164, 266261, 4216469, 67633249, 541745, 67108944, 6291734, 5243308, 39850130, 16778243, 75513974, 16777530, 2316, 4202506, 71714043, 71714047, 68162149, 68195199, 12649903, 12797375, 4211645, 4217789, 75601167, 113349919, 71714297, 71722491, 105976179, 105993591, 4203707, 4236731, 67126902, 67257982, 8487230, 8493374, 71357885, 71488957, 105338323, 105340375, 68195429, 68203647, 68205695, 262165, 4629, 33, 16433, 67108880, 4194578, 5243172, 4194450, 1026, 8388662, 312, 2308, 8202, 266773, 266805, 283189, 67392053, 71586615, 72635191, 72635319, 72636343, 81024951, 81024959, 81027007, 81035199, 71303675, 71321083, 71321087, 71325183, 104879615, 114589695]

set_option maxRecDepth 2500 in
private def outputRow18 : List ℕ :=
  [131616, 1089, 1050641, 2228355, 262156, 32768, 16785428, 27295754, 262370, 16536, 4102, 66128, 256, 1568, 524353, 524305, 2105475, 4108, 0, 17825812, 31457290, 16610, 408, 65542, 4194896, 2048, 544, 65, 17, 2097283, 12, 0, 16777236, 27262986, 226, 152, 6, 592, 23, 16777462, 77, 2097283, 696, 27263578, 22, 5, 3, 16, 18, 68, 130, 176, 16777298, 1, 8, 72, 128, 2097154, 536, 131617, 1105, 1050801, 19005651, 262284, 32790, 16785429, 27295755, 262386, 2113690, 4230, 66136, 792, 1573, 524889, 524465, 2105483, 4124, 72, 17825940, 31457358, 16611, 2097562, 65670, 4194902, 16779346, 19006675, 19023067, 1312957, 1317055, 19038423, 19104479, 17047709, 17048477, 164407, 27427391, 16786517, 17048823, 28346555, 28362939, 19267827, 19271927, 2375838, 2441950, 37014, 37790, 16917045, 16982653, 27296859, 27297627, 1182385, 1444595, 1444859, 1025, 25, 145, 8329, 28, 64, 17825936, 18874438, 16578, 410, 65540, 594, 2130, 1049, 1177, 9369, 9373, 9437, 17835229, 19932383, 19948767, 19949023, 20014559, 20015071, 20017119, 16777463, 16777471, 18874623, 18875135, 27263743, 28405759]

set_option maxRecDepth 2500 in
private def outputRow19 : List ℕ :=
  [25165857, 557505, 16778252, 33072, 520, 18878467, 128, 393298, 8490, 2452, 2370, 16388, 16384, 25690113, 1049025, 65548, 1048880, 4104, 16842755, 0, 139346, 810, 2097556, 4194626, 262148, 4195328, 25165825, 449, 12, 304, 8, 16777219, 0, 131154, 298, 404, 322, 4, 334, 298, 457, 16777523, 25166229, 131158, 266, 328, 258, 260, 70, 264, 290, 256, 2, 257, 385, 64, 16777489, 18, 20, 25166113, 557509, 16778508, 33074, 16778009, 18878731, 456, 393554, 8558, 2454, 2402, 16773, 16404, 25690441, 1049045, 65804, 1049009, 4364, 16842819, 16777489, 139610, 811, 2097558, 4194658, 262414, 4195330, 557559, 559607, 16779037, 16781183, 18911547, 18928063, 16778201, 16794589, 27267371, 27660667, 557517, 565743, 17171806, 17173982, 41342, 43390, 16780191, 16796575, 18880875, 18897279, 25166313, 25182701, 950743, 967127, 25167149, 25175407, 25191807, 524609, 341, 268, 401, 4360, 67, 16777488, 8538, 779, 2097430, 352, 262406, 1026, 524629, 524637, 524765, 528861, 528863, 17306079, 17314271, 17314783, 19411935, 19411967, 19674111, 19675135, 366, 495, 16777727, 25166335, 25297407, 28194815]

set_option maxRecDepth 2500 in
private def outputRow20 : List ℕ :=
  [533544, 37752904, 4194561, 33621010, 98321, 163905, 38010884, 512, 16482, 2196, 262282, 68190222, 2048, 1573928, 37879880, 6291457, 2098194, 8421393, 36929, 37748996, 0, 8388706, 16777364, 8330, 67142158, 16793600, 525352, 37748808, 4194305, 1042, 32785, 32833, 37748740, 0, 98, 148, 138, 67141646, 4194443, 37748838, 37781593, 33875, 525500, 67141646, 4194306, 4194313, 3, 136, 10, 37748800, 66, 36, 6, 32849, 24, 32776, 1040, 32770, 12, 566393, 37753032, 4194597, 33621014, 99345, 4358211, 38010893, 515, 16490, 34966, 262346, 68190238, 2060, 5768233, 37879884, 6291493, 2098202, 8421529, 36937, 37750036, 37748800, 8421491, 16810134, 8394, 71336462, 16793606, 37819614, 37854430, 4293941, 4556287, 37979223, 106136671, 38110237, 38112285, 4891771, 4892283, 38015181, 38031599, 4195111, 4230071, 33637502, 33899774, 101527, 68258975, 4620491, 4622543, 38577277, 106734719, 37753547, 37755599, 4760957, 4777343, 4779391, 4195336, 4194380, 4194309, 1048, 32793, 4169, 4194580, 33554496, 32787, 32902, 8266, 4194830, 16390, 4195404, 4195405, 4195421, 4228189, 4232285, 4232541, 37786973, 37786975, 37787103, 37795295, 37795807, 37812191, 37748975, 37781759, 37782783, 38307071, 105415935, 105445375]

set_option maxRecDepth 2500 in
private def outputRow21 : List ℕ :=
  [8389700, 8321, 1545, 4257, 262708, 2098438, 8421986, 16908298, 4096, 66216, 16400, 2132, 8192, 8913924, 524417, 1049097, 32929, 820, 1049606, 12583522, 16793610, 0, 2163240, 4196368, 131156, 262144, 8389636, 129, 521, 161, 564, 1030, 8389218, 16777226, 0, 66088, 16, 84, 537, 8389218, 693, 1191, 8455724, 16777310, 512, 529, 1, 520, 24, 544, 34, 8389152, 66, 165, 548, 20, 1060, 6, 12, 8389861, 8841, 8390185, 4323, 263732, 2098950, 8422003, 16908299, 4120, 66222, 16434, 2676, 8204, 8914453, 524429, 9437737, 33445, 828, 1049622, 12584550, 16794154, 165, 2163246, 4196402, 131668, 262210, 13035, 78575, 8652349, 8668735, 2103271, 2105335, 8685175, 8693375, 10487783, 27396079, 8430331, 8434427, 25298475, 25364143, 4347, 20731, 329406, 331518, 2115382, 2123582, 8423159, 8425207, 16917131, 16917135, 8390381, 8394493, 8402685, 517, 13, 545, 33317, 812, 18, 8390182, 16426, 164, 2097710, 2098, 131588, 64, 525, 557, 33325, 33581, 33599, 8423231, 8439615, 8439743, 10536895, 10538943, 10670015, 10670079, 8389243, 8389375, 8390399, 8455935, 25233151, 27512831]

set_option maxRecDepth 2500 in
private def outputRow22 : List ℕ :=
  [8668561, 32841, 8388660, 33555656, 132100, 67895329, 65730, 117449746, 524328, 2048, 65666, 4364, 512, 9700753, 1048649, 8519716, 33556104, 9220, 67403809, 2097346, 119538706, 2088, 0, 4226, 4194572, 4210688, 8652177, 73, 8388644, 33555592, 1028, 67371041, 194, 117441554, 40, 0, 130, 268, 8388774, 234, 1101, 100926633, 8652177, 117441822, 162, 4, 160, 8388736, 6, 72, 168, 128, 10, 1033, 1025, 1036, 263297, 100664328, 1296, 8668569, 8421577, 8388788, 33555658, 394373, 67895459, 65734, 117449906, 524334, 100666376, 65706, 5389, 1808, 9700757, 1049945, 8519844, 33556105, 8397956, 67404845, 2360515, 119538778, 3113, 100664328, 4266, 4194734, 4210698, 41977035, 109087947, 8783029, 8848575, 101450987, 101455343, 459975, 460759, 76301755, 126641595, 8487119, 9011439, 125838518, 125840574, 34079982, 34145518, 101059725, 101064077, 67961003, 67962811, 8734175, 8738271, 125871355, 125872123, 8668605, 9192895, 9193407, 8389761, 1049, 164, 1665, 8397952, 32813, 1154, 33555530, 3081, 67109896, 4234, 426, 16394, 8389785, 8389821, 8390333, 8398525, 8431293, 8431295, 41985791, 41987839, 109096703, 109100799, 109101055, 109117439, 8388846, 8389871, 109315311, 109315583, 126092799, 126156799]

set_option maxRecDepth 2500 in
private def outputRow23 : List ℕ :=
  [8421892, 6161, 8545, 8916993, 131368, 32806, 16688, 4456578, 8486922, 4296, 1024, 524564, 65536, 1081348, 135185, 1048929, 8409089, 808, 2097190, 262448, 4195458, 10518538, 16777416, 0, 2324, 8192, 32772, 4113, 353, 8392705, 296, 38, 304, 4194434, 8421386, 200, 0, 276, 353, 8421690, 4409, 8392743, 32972, 4194710, 288, 289, 33, 64, 256, 312, 8388642, 32776, 274, 4129, 8, 272, 4, 6, 132, 8426021, 6225, 41321, 8917267, 131372, 33062, 16689, 4456611, 8487178, 4302, 8389666, 524572, 65668, 1081637, 135317, 1081705, 8409097, 872, 2097462, 262452, 4195770, 10522667, 16777422, 8388642, 2356, 8466, 8919379, 8919519, 172397, 8562031, 8950071, 8950079, 147773, 213437, 8426279, 12882855, 22897, 8509819, 4497899, 4501999, 9015579, 9016635, 135662, 659966, 8422694, 8488358, 8442677, 8966973, 4462835, 4528375, 8434541, 8500079, 8500207, 261, 131077, 33065, 16393, 800, 306, 262436, 1338, 4138, 134, 8388640, 2100, 8450, 131333, 164141, 180525, 181037, 181055, 443199, 444223, 448319, 448447, 8837055, 8839103, 8847295, 8421755, 8425851, 8425855, 8425983, 12620287, 13041663]

set_option maxRecDepth 2500 in
private def outputRow24 : List ℕ :=
  [131112, 67141652, 41943553, 1179786, 4203529, 262161, 8406176, 50365514, 67109138, 4292, 67371142, 2048, 8192, 4136, 524308, 42467329, 1065098, 2098185, 273, 8455328, 52429898, 71303186, 65732, 67111046, 0, 512, 40, 20, 41943041, 1048714, 1033, 17, 8389792, 50332746, 67108882, 196, 67108998, 0, 109052039, 75498674, 1053, 1048731, 236, 50332746, 75497602, 5, 131, 132, 33554434, 1040, 146, 160, 1026, 25, 12, 1032, 136, 10, 72, 131129, 67141780, 41943713, 1180810, 4203657, 75759763, 8406181, 50365643, 100663570, 4302, 67371158, 2060, 8264, 4141, 524380, 42467489, 1065102, 2098317, 1305, 8455336, 52429914, 71303195, 65742, 67111062, 75497602, 1538, 68322462, 68326622, 46147241, 113518271, 76940443, 76942495, 12608685, 12608749, 75890875, 126256379, 75547829, 109102519, 58754795, 58758895, 101844378, 102106526, 4207823, 4209871, 75759767, 75768031, 8537277, 8539325, 117474527, 117482719, 42074809, 109183931, 109192187, 4108, 28, 8388737, 16524, 1161, 1297, 8389800, 33555482, 4194315, 206, 2196, 67108994, 514, 4124, 8392861, 8409245, 8410269, 8410525, 8410557, 41964991, 46159295, 46159359, 46161407, 113270271, 113270783, 109053111, 109053119, 110101695, 110101759, 126878975, 131096575]

set_option maxRecDepth 2500 in
private def outputRow25 : List ℕ :=
  [16777252, 4753, 2049, 8289, 8200, 1542, 25690816, 12648466, 524322, 393808, 330, 16793612, 32768, 131076, 1049233, 32769, 1048673, 65544, 2097670, 25168576, 12583186, 16418, 263760, 2097226, 16781324, 0, 4, 657, 1, 97, 8, 518, 25166528, 12582930, 34, 262736, 74, 16777228, 75, 25166562, 665, 615, 262740, 29360158, 66, 9, 67, 64, 10, 640, 610, 576, 25165826, 513, 528, 24, 580, 6, 20, 16777765, 4817, 2625, 25174115, 8780, 1606, 25690825, 12648531, 524330, 393814, 874, 16794140, 32788, 131085, 1049237, 33345, 1049201, 65608, 2097694, 25168580, 12583826, 16931, 263766, 2097770, 16781390, 25165826, 25178867, 25572087, 10829, 11119, 25175655, 25192063, 25699021, 25731805, 16778855, 29427319, 25694937, 25694971, 12651091, 13044311, 25698411, 25699179, 402014, 17195614, 1902, 34686, 25690861, 25707261, 12653267, 12686039, 16779877, 17304175, 17336959, 131077, 517, 577, 593, 65600, 538, 8391236, 8389378, 16898, 1622, 616, 4166, 16777218, 131589, 131653, 131669, 197205, 197215, 8587871, 8588127, 8604511, 8605535, 8605567, 8609663, 25386879, 25166571, 25166587, 25166591, 25428735, 29623039, 29843455]

private def outputWords : List (List ℕ) := [outputRow0, outputRow1, outputRow2, outputRow3, outputRow4, outputRow5, outputRow6, outputRow7, outputRow8, outputRow9, outputRow10, outputRow11, outputRow12, outputRow13, outputRow14, outputRow15, outputRow16, outputRow17, outputRow18, outputRow19, outputRow20, outputRow21, outputRow22, outputRow23, outputRow24, outputRow25]

private def checkedCodes (v : Fin 26) : List ℕ := outputWords.getD v.val []

set_option maxRecDepth 8000 in
set_option maxHeartbeats 800000 in
private theorem codesSound (v : Fin 26) : signatures v = checkedCodes v := by
  fin_cases v <;> decide +kernel

private theorem signatureCount : ∀ v : Fin 26, (checkedCodes v).length = 143 := by
  decide +kernel

private theorem signatureSound (v : Fin 26) (w k : ℕ) :
    BlindGate.wireValue sampleCircuit 26 (sample v k) w =
      ((checkedCodes v).getD w 0).testBit k := by
  unfold BlindGate.wireValue
  rw [sampleInputs]
  change (sampleCircuit.gates.foldl boolStep ((words v).map
    fun n => n.testBit k)).getD w false = _
  rw [← commuteFold sampleCircuit.gates (words v) k binaryLegal, readBit, ← codesSound]
  rfl

private def markedByTests (v : Fin 26) : Finset (Fin sampleCircuit.size) :=
  let row := checkedCodes v
  Finset.univ.filter fun j =>
    (row.take (26 + j.val)).contains (row.getD (26 + j.val) 0)

set_option maxRecDepth 8000 in
set_option maxHeartbeats 3500000 in
private theorem markedByTestsAtMostThree (v : Fin 26) : (markedByTests v).card ≤ 3 := by
  fin_cases v <;> decide +kernel

private noncomputable def actualAliases (v : Fin 26) : Finset (Fin sampleCircuit.size) := by
  classical
  exact {j | ∃ a : Fin (26 + j.val), ∀ x : Fin 26 → Bool, x v = false →
    BlindGate.wireValue sampleCircuit 26 x (26 + j.val) =
      BlindGate.wireValue sampleCircuit 26 x a.val}

private theorem actualSubsetTests (v : Fin 26) : actualAliases v ⊆ markedByTests v := by
  classical
  intro j hj
  obtain ⟨a, ha⟩ := (Finset.mem_filter.mp hj).2
  have heq : (checkedCodes v).getD (26 + j.val) 0 = (checkedCodes v).getD a.val 0 := by
    apply Nat.eq_of_testBit_eq
    intro k
    simpa only [signatureSound] using ha (sample v k) (samplePins v k)
  apply Finset.mem_filter.mpr
  refine ⟨Finset.mem_univ j, ?_⟩
  rw [List.contains_iff_mem, heq]
  have jvalid : j.val < 117 := j.isLt
  have haLt : a.val < (checkedCodes v).length := by
    have := a.isLt
    rw [signatureCount]
    omega
  have haTake : a.val < ((checkedCodes v).take (26 + j.val)).length := by
    rw [List.length_take]
    exact Nat.lt_min.mpr ⟨a.isLt, haLt⟩
  have hmem := List.getElem_mem haTake
  rw [List.getElem_take] at hmem
  rwa [List.getD_eq_getElem _ _ haLt]

private theorem actualAtMostThree (v : Fin 26) : (actualAliases v).card ≤ 3 :=
  (Finset.card_le_card (actualSubsetTests v)).trans (markedByTestsAtMostThree v)

theorem refutation :
    ¬ (∀ C : Circuit,
      TopForm.IsAO2 26 C →
      (∀ x : Fin 26 → Bool, C.eval (List.ofFn x) = true ↔ incidence x) →
      (∀ g : Gate, C.gates.head? = some g → g.inputs.head? = some 0) →
      (∀ i j : Fin 26, i ≠ j → ∃ g ∈ C.gates, i.val ∈ g.inputs ∧ j.val ∉ g.inputs) →
      ∃ v : Fin 26,
        let A : Finset (Fin C.size) := {j | ∃ a : Fin (26 + j.val),
          ∀ x : Fin 26 → Bool, x v = false →
            BlindGate.wireValue C 26 x (26 + j.val) = BlindGate.wireValue C 26 x a.val}
        4 ≤ A.card) := by
  intro h
  have hEval (x : Fin 26 → Bool) : sampleCircuit.eval (List.ofFn x) = true ↔ incidence x := by
    rw [cEval]
    exact formulaCorrect x
  obtain ⟨v, hv⟩ := h sampleCircuit aoLegal hEval firstReader readerSeparates
  have heq :
      ((Finset.univ.filter fun j : Fin sampleCircuit.size => ∃ a : Fin (26 + j.val),
        ∀ x : Fin 26 → Bool, x v = false → BlindGate.wireValue sampleCircuit 26 x (26 + j.val) =
          BlindGate.wireValue sampleCircuit 26 x a.val)) = actualAliases v := by
    ext j
    simp [actualAliases]
  change 4 ≤ (Finset.univ.filter _).card at hv
  rw [heq] at hv
  have ha := actualAtMostThree v
  omega

end PEqualNP.Outside.L_meta_18222_aux

theorem PEqualNP.Outside.L_meta_18222 : ¬ (have x1 : (Fin (26 : ℕ) → Bool) → Prop := fun (x1 : Fin (26 : ℕ) → Bool) => ∃ (x2 : Fin (13 : ℕ)) (x3 : Fin (13 : ℕ)), x2 ∈ PEqualNP.HeptadCover.singerLines3 x3 ∧ x1 (Fin.castAdd (13 : ℕ) x2) = Bool.true ∧ x1 (Fin.natAdd (13 : ℕ) x3) = Bool.true; ∀ (x2 : PEqualNP.CircuitLowerBounds.Circuit),   PEqualNP.TopForm.IsAO2 (26 : ℕ) x2 →     (∀ (x4 : Fin (26 : ℕ) → Bool), x2.eval (List.ofFn x4) = Bool.true ↔ x1 x4) →       (∀ (x5 : PEqualNP.CircuitLowerBounds.Gate), x2.gates.head? = Option.some x5 → x5.inputs.head? = Option.some (0 : ℕ)) →         (∀ (x6 x7 : Fin (26 : ℕ)), x6 ≠ x7 → ∃ x9 ∈ x2.gates, ↑x6 ∈ x9.inputs ∧ ↑x7 ∉ x9.inputs) →           ∃ (x7 : Fin (26 : ℕ)),             have x8 : Finset (Fin x2.size) := {x8 : Fin x2.size | ∃ (x9 : Fin ((26 : ℕ) + ↑x8)), ∀ (x10 : Fin (26 : ℕ) → Bool), x10 x7 = Bool.false → PEqualNP.BlindGate.wireValue x2 (26 : ℕ) x10 ((26 : ℕ) + ↑x8) = PEqualNP.BlindGate.wireValue x2 (26 : ℕ) x10 ↑x9};             (4 : ℕ) ≤ x8.card) :=
  PEqualNP.Outside.L_meta_18222_aux.refutation
