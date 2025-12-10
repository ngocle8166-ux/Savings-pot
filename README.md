## Savings Pot

## Description

Savings Pot is a blockchain-powered dApp for tracking personal savings. Deposit money, withdraw when needed, and monitor your savings progress all on the IOTA blockchain with complete transparency and security.

**Smart Contract**: [View on IOTA Explorer](https://explorer.iota.org/object/0x073523e0bd105809b1b4299eb963726bb8c0ce3c94ba87e204ce93d7f655a750?network=testnet)

Savings Pot is designed as a **real-world, production-quality reference**: it combines a clean contract architecture with a modern React 19 UI, robust error handling, and wallet-native flows powered by the IOTA dApp Kit.

---

## Screenshot

![Contract Explorer Screenshot](image/screenshot/explorer.png)

---

## Explorer Link & Contract Address

- **Network**: Testnet
- **Package ID**: `0x073523e0bd105809b1b4299eb963726bb8c0ce3c94ba87e204ce93d7f655a750`
- **Explorer**: [View on IOTA Explorer](https://explorer.iota.org/object/0x073523e0bd105809b1b4299eb963726bb8c0ce3c94ba87e204ce93d7f655a750?network=testnet)


---

## How It Works

1. **Create Savings Pot**: Deploy the smart contract to create your savings tracker
2. **Deposit Money**: Use `deposit()` to add money to your savings
3. **Withdraw Money**: Use `withdraw()` to take money out when needed
4. **Track Balance**: Query `get_balance()` to see your current savings

The system tracks:
- **Balance**: Current savings balance
- **Total Deposited**: Lifetime deposits
- **Total Withdrawn**: Lifetime withdrawals

---

## Features

- 💰 **Savings Tracking**: Track your savings balance
- 📊 **Financial Analytics**: Monitor deposits and withdrawals
- 🔒 **Secure Storage**: All financial records on blockchain
- 📈 **Progress Tracking**: See your savings grow over time
- ⚡ **Quick Transactions**: Fast deposit and withdrawal operations
- 💰 **Low Fees**: Minimal transaction costs
- 🔍 **Transparent**: All transactions are verifiable
- 🎯 **Goal Setting**: Track savings goals and progress

---

## Why Built on IOTA

- **Feeless or ultra-low fees**: frequent interactions remain affordable, even for granular user actions.
- **High throughput and scalability**: IOTA is engineered for high-volume transaction flows, ideal for interactive dApps.
- **Energy-efficient and future-proof**: sustainable consensus design makes it a strong foundation for long-lived applications.
- **Move-based safety model**: resource-oriented programming reduces entire classes of bugs and enforces strict ownership semantics.
- **Mature tooling**: IOTA dApp Kit, TypeScript SDKs, and modern RPCs make full-stack development fast and reliable.


MIT License – Built with ❤️ on IOTA

## 🚀 Quick Start

```bash
# Install dependencies
npm install --legacy-peer-deps

# Deploy the smart contract
npm run iota-deploy

# Start development server
npm run dev
```

## 🛠️ Technical Stack

- **Frontend**: Next.js 16, React 19, TypeScript
- **Blockchain**: IOTA Smart Contracts (Move)
- **Wallet**: IOTA dApp Kit
- **UI**: Radix UI, Tailwind CSS
- **State Management**: TanStack Query

## 🌐 Learn More

- [IOTA Documentation](https://wiki.iota.org/)
- [IOTA dApp Kit](https://github.com/iotaledger/dapp-kit)
- [Next.js Documentation](https://nextjs.org/docs)
- [Move Language](https://move-language.github.io/move/)
