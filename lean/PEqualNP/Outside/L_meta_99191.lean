import Mathlib
import PEqualNP.Defs

open PEqualNP.CircuitLowerBounds PEqualNP.MetaComplexity

namespace PEqualNP.Outside.L_meta_99191

private def sharedCircuit : Circuit :=
  ⟨[⟨.and, [1, 2]⟩,
    ⟨.and, [6, 0]⟩, ⟨.and, [7, 3]⟩,
    ⟨.and, [0, 2]⟩, ⟨.and, [9, 4]⟩,
    ⟨.and, [6, 5]⟩,
    ⟨.and, [4, 5]⟩, ⟨.and, [12, 3]⟩,
    ⟨.or, [8, 10]⟩, ⟨.or, [11, 13]⟩, ⟨.or, [14, 15]⟩,
    ⟨.or, [16, 12]⟩, ⟨.not, [17]⟩], 18⟩

end PEqualNP.Outside.L_meta_99191

open PEqualNP.Outside.L_meta_99191

theorem PEqualNP.Outside.L_meta_99191 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.FanInTwo C ∧ C.size ≤ 16 ∧ (∀ (k : ℕ) (g : PEqualNP.CircuitLowerBounds.Gate), C.gates[k]? = some g → ∀ a ∈ g.inputs, a < 6 + k) ∧ ∃ i j : ℕ, i < 6 + C.size ∧ j < 6 + C.size ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD i false = (69541415583743 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD j false = (18437948808015937536 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x))) := by
  refine ⟨sharedCircuit, ?_, by decide, ?_, 18, 16, by decide, by decide, ?_, ?_⟩
  · intro g hg
    simp [sharedCircuit] at hg
    rcases hg with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl |
      rfl | rfl | rfl <;> simp
  · intro k g hg a ha
    have hk : k < 13 := by
      by_contra hn
      rw [List.getElem?_eq_none (by simpa [sharedCircuit] using hn)] at hg
      contradiction
    interval_cases k <;> simp [sharedCircuit] at hg <;> subst g <;> simp_all <;> omega
  · decide +kernel
  · decide +kernel
