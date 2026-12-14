import Mathlib

-- Adapted from Erdos458.erdos_458 in Formal Conjectures.
-- Copyright 2025 The Formal Conjectures Authors. SPDX-License-Identifier: Apache-2.0

def wishpool_target_prop : Prop :=
  let lcmUpto (n : ℕ) : ℕ := (Finset.Icc 1 n).lcm id
  ∀ k : ℕ,
    lcmUpto (Nat.nth Nat.Prime (k + 1) - 1) <
      Nat.nth Nat.Prime k * lcmUpto (Nat.nth Nat.Prime k)
