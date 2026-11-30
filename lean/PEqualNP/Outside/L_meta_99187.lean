import Mathlib
import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_99187

open PEqualNP.CircuitLowerBounds

private def witness : Circuit :=
  ⟨[⟨.and, [1, 2]⟩,
    ⟨.and, [0, 1]⟩, ⟨.and, [7, 3]⟩,
    ⟨.and, [0, 2]⟩, ⟨.and, [9, 4]⟩,
    ⟨.and, [3, 4]⟩, ⟨.and, [3, 5]⟩,
    ⟨.or, [6, 8]⟩, ⟨.or, [10, 11]⟩,
    ⟨.or, [13, 14]⟩, ⟨.or, [15, 12]⟩,
    ⟨.and, [2, 5]⟩, ⟨.or, [16, 17]⟩, ⟨.not, [18]⟩], 19⟩

end PEqualNP.Outside.L_meta_99187

theorem PEqualNP.Outside.L_meta_99187 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.FanInTwo C ∧ C.size ≤ 16 ∧ (∀ (k : ℕ) (g : PEqualNP.CircuitLowerBounds.Gate), C.gates[k]? = some g → ∀ a ∈ g.inputs, a < 6 + k) ∧ ∃ i j : ℕ, i < 6 + C.size ∧ j < 6 + C.size ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD i false = (4222189077215039 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD j false = (18438018078846535872 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x))) := by
  refine ⟨L_meta_99187.witness, ?_, by decide, ?_, 19, 16, by decide, by decide, ?_, ?_⟩
  · intro g hg
    simp [L_meta_99187.witness] at hg
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl |
      rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> simp
  · intro k g hg a ha
    have hk : k < 14 := by
      by_contra hn
      rw [List.getElem?_eq_none (by simpa [L_meta_99187.witness] using hn)] at hg
      contradiction
    interval_cases k <;> simp [L_meta_99187.witness] at hg <;>
      subst g <;> simp_all <;> omega
  · decide +kernel
  · decide +kernel
