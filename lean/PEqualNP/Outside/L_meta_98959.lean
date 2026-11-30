import Mathlib
import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_98959

open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity

def witness : Circuit :=
  ⟨[⟨.and, [3, 5]⟩, ⟨.or, [0, 6]⟩, ⟨.and, [4, 7]⟩,
    ⟨.and, [2, 3]⟩, ⟨.or, [8, 9]⟩, ⟨.and, [1, 10]⟩,
    ⟨.or, [0, 4]⟩, ⟨.or, [2, 3]⟩, ⟨.and, [12, 13]⟩,
    ⟨.or, [1, 7]⟩, ⟨.and, [5, 15]⟩, ⟨.or, [14, 16]⟩,
    ⟨.not, [11]⟩], 18⟩

theorem fanIn : FanInTwo witness := by
  intro g hg
  simp [witness] at hg
  rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp

theorem predecessors (k : ℕ) (g : Gate) (hg : witness.gates[k]? = some g) :
    ∀ a ∈ g.inputs, a < 6 + k := by
  have hk : k < 13 := by
    by_contra hn
    rw [List.getElem?_eq_none (by simpa [witness] using hn)] at hg
    contradiction
  interval_cases k <;> simp [witness] at hg <;> subst g <;> simp

end PEqualNP.Outside.L_meta_98959

open PEqualNP.Outside.L_meta_98959 in
theorem PEqualNP.Outside.L_meta_98959 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.FanInTwo C ∧ C.size ≤ 13 ∧ (∀ (k : ℕ) (g : PEqualNP.CircuitLowerBounds.Gate), C.gates[k]? = some g → ∀ a ∈ g.inputs, a < 6 + k) ∧ ∃ i j : ℕ, i < 6 + C.size ∧ j < 6 + C.size ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD i false = (3708503183542665215 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD j false = (18446462525717392032 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x))) := by
  refine ⟨witness, fanIn, by decide, predecessors, 18, 17, by decide, by decide, ?_, ?_⟩
  · decide +kernel
  · decide +kernel
