import Target
import Mathlib.Tactic

theorem wishpool_solution : wishpool_target_prop := by
  intro k p hk hp
  constructor
  · constructor
    · rintro ⟨_, _, h₁, h₂, hp', _, h₃, h₄, _, h₅⟩
      refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
      all_goals first
        | convert hp' using 1 <;> omega
        | convert h₁ using 1 <;> omega
        | convert h₂ using 1 <;> omega
        | convert h₃ using 1 <;> omega
        | convert h₄ using 1 <;> omega
        | convert h₅ using 1 <;> omega
    · rintro ⟨hp', h₁, h₂, h₃, h₄, h₅⟩
      refine ⟨by omega, Or.inr (by omega), ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
      all_goals first
        | convert hp' using 1 <;> omega
        | convert h₁ using 1 <;> omega
        | convert h₂ using 1 <;> omega
        | convert h₃ using 1 <;> omega
        | convert h₄ using 1 <;> omega
        | convert h₅ using 1 <;> omega
  · constructor
    · rintro ⟨_, _, h₁, h₂, hp', _, h₃, h₄, _, h₅⟩
      refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
      all_goals first
        | convert hp' using 1 <;> omega
        | convert h₁ using 1 <;> omega
        | convert h₂ using 1 <;> omega
        | convert h₃ using 1 <;> omega
        | convert h₄ using 1 <;> omega
        | convert h₅ using 1 <;> omega
    · rintro ⟨hp', h₁, h₂, h₃, h₄, h₅⟩
      refine ⟨by omega, Or.inl (by omega), ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
      all_goals first
        | convert hp' using 1 <;> omega
        | convert h₁ using 1 <;> omega
        | convert h₂ using 1 <;> omega
        | convert h₃ using 1 <;> omega
        | convert h₄ using 1 <;> omega
        | convert h₅ using 1 <;> omega
