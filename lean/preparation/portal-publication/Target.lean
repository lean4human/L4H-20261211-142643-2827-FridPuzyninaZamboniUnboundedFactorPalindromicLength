import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (alphabet : Type) (w : ℕ → alphabet),
    (¬ ∃ (start period : ℕ), 0 < period ∧
      ∀ i : ℕ, start ≤ i → w (i + period) = w i) →
    ∀ budget : ℕ, ∃ (start len : ℕ), 0 < len ∧
      ∀ blocks : List (List alphabet),
        blocks.flatten = (List.range len).map (fun i => w (start + i)) →
        (∀ block ∈ blocks, block ≠ [] ∧ block.reverse = block) →
        budget < blocks.length
