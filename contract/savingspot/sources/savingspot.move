// Copyright (c) Mysten Labs, Inc.
// Modifications Copyright (c) 2024 IOTA Stiftung
// SPDX-License-Identifier: Apache-2.0

/// Savings Pot Contract
/// A shared object for tracking savings.
/// Rules:
/// - anyone can create and share a savings pot
/// - owner can deposit money
/// - owner can withdraw money
/// - owner can check balance
module savingspot::contract {
  /// A shared savings pot object.
  public struct Savingspot has key {
    id: UID,
    owner: address,
    balance: u64,
    total_deposited: u64,
    total_withdrawn: u64
  }

  /// Create and share a Savingspot object.
  public fun create(ctx: &mut TxContext) {
    transfer::share_object(Savingspot {
      id: object::new(ctx),
      owner: ctx.sender(),
      balance: 0,
      total_deposited: 0,
      total_withdrawn: 0
    })
  }

  /// Deposit money (only owner can deposit)
  public fun deposit(pot: &mut Savingspot, amount: u64, ctx: &TxContext) {
    assert!(pot.owner == ctx.sender(), 0);
    pot.balance = pot.balance + amount;
    pot.total_deposited = pot.total_deposited + amount;
  }

  /// Withdraw money (only owner can withdraw)
  public fun withdraw(pot: &mut Savingspot, amount: u64, ctx: &TxContext) {
    assert!(pot.owner == ctx.sender(), 0);
    assert!(pot.balance >= amount, 1);
    pot.balance = pot.balance - amount;
    pot.total_withdrawn = pot.total_withdrawn + amount;
  }

  /// Get balance
  public fun get_balance(pot: &Savingspot): u64 {
    pot.balance
  }
}

