import Mathlib
import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_99175

open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity

def witness : Circuit :=
  ⟨[⟨.and, [0, 3]⟩, ⟨.and, [0, 1]⟩, ⟨.and, [2, 5]⟩,
    ⟨.and, [7, 8]⟩, ⟨.and, [4, 5]⟩, ⟨.or, [6, 9]⟩,
    ⟨.or, [11, 10]⟩, ⟨.and, [0, 4]⟩, ⟨.or, [1, 2]⟩,
    ⟨.and, [13, 14]⟩, ⟨.or, [12, 15]⟩, ⟨.not, [16]⟩], 17⟩

theorem fanIn : FanInTwo witness := by
  intro g hg
  simp [witness] at hg
  rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp

theorem predecessors (k : ℕ) (g : Gate) (hg : witness.gates[k]? = some g) :
    ∀ a ∈ g.inputs, a < 6 + k := by
  have hk : k < 12 := by
    by_contra hn
    rw [List.getElem?_eq_none (by simpa [witness] using hn)] at hg
    contradiction
  interval_cases k <;> simp [witness] at hg <;> subst g <;> simp

end PEqualNP.Outside.L_meta_99175

open PEqualNP.Outside.L_meta_99175 in
theorem PEqualNP.Outside.L_meta_99175 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.FanInTwo C ∧ C.size ≤ 15 ∧ (∀ (k : ℕ) (g : PEqualNP.CircuitLowerBounds.Gate), C.gates[k]? = some g → ∀ a ∈ g.inputs, a < 6 + k) ∧ ∃ i j : ℕ, i < 6 + C.size ∧ j < 6 + C.size ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD i false = (94005380994559 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD j false = (18446650068317547008 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x))) := by
  refine ⟨witness, fanIn, by decide, predecessors, 17, 12, by decide, by decide, ?_, ?_⟩
  · decide +kernel
  · decide +kernel
