import Mathlib

def wishpool_target_prop : Prop :=
  let avoidanceCount (pat : Equiv.Perm (Fin 8)) (n : ℕ) : ℕ :=
    Nat.card { host : Equiv.Perm (Fin n) //
      ¬ ∃ positions : Fin 8 → Fin n,
        StrictMono positions ∧
          ∀ i j : Fin 8, pat i < pat j ↔ host (positions i) < host (positions j) }
  ∃ (k : ℕ) (classOf : Equiv.Perm (Fin 8) → Fin k),
    Function.Surjective classOf ∧
      ∀ π σ : Equiv.Perm (Fin 8),
        classOf π = classOf σ ↔ ∀ n : ℕ, avoidanceCount π n = avoidanceCount σ n
