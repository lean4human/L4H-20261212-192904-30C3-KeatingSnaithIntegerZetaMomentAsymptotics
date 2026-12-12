import Mathlib

/-
Copyright 2026 The Formal Conjectures Authors.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/

open Complex Filter Real
open scoped Asymptotics BigOperators Nat

noncomputable def zetaCriticalLineMoment (k : ℕ) (T : ℝ) : ℝ :=
  (1 / T) * ∫ t in (0 : ℝ)..T, ‖riemannZeta (1 / 2 + I * t)‖ ^ (2 * k)

noncomputable def zetaMomentArithmeticFactor (k : ℕ) : ℝ :=
  ∏' p : Nat.Primes, (1 - 1 / ((p : ℕ) : ℝ)) ^ (k ^ 2) *
    ∑' m : ℕ, (k.multichoose m : ℝ) ^ 2 / ((p : ℕ) : ℝ) ^ m

noncomputable def zetaMomentRandomMatrixFactor (k : ℕ) : ℝ :=
  ∏ j ∈ Finset.range k, (j ! : ℝ) / (j + k) !

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, zetaCriticalLineMoment k ~[atTop] fun T ↦
    (zetaMomentArithmeticFactor k * zetaMomentRandomMatrixFactor k) *
      T.log ^ (k ^ 2)
