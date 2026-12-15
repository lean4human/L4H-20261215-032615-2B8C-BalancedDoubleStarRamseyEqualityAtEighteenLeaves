import Mathlib

def wishpool_target_prop : Prop :=
  let starAdj : (Bool ⊕ (Fin 18 ⊕ Fin 18)) → (Bool ⊕ (Fin 18 ⊕ Fin 18)) → Prop :=
    fun u v =>
      match u, v with
      | .inl b, .inl d => b ≠ d
      | .inl b, .inr (.inl _) | .inr (.inl _), .inl b => b = false
      | .inl b, .inr (.inr _) | .inr (.inr _), .inl b => b = true
      | .inr _, .inr _ => False
  ∀ χ : SimpleGraph.TopEdgeLabeling (Fin 38) (Fin 3),
    ∃ (c : Fin 3) (f : (Bool ⊕ (Fin 18 ⊕ Fin 18)) ≃ Fin 38),
      ∀ u v, starAdj u v → (χ.labelGraph c)ᶜ.Adj (f u) (f v)
