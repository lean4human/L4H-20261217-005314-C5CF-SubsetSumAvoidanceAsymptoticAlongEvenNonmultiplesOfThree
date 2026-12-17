import Mathlib

open Filter Topology

noncomputable def erdos361Maximum (c : ℝ) (n : ℕ) : ℕ := by
  classical
  exact ((Finset.Icc 1 ⌊c * (n : ℝ)⌋₊).powerset.filter
    (fun A => ∀ B ∈ A.powerset, B.sum id ≠ n)).sup Finset.card

def wishpool_target_prop : Prop :=
  ∀ c : ℝ, 0 < c → c ≤ 1 / 2 →
    Tendsto (fun n : ℕ => (erdos361Maximum c n : ℝ) / (n : ℝ))
      (atTop ⊓ Filter.principal {n : ℕ | 2 ∣ n ∧ ¬ (3 ∣ n)})
      (nhds (c / 3))
