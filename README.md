# FRNET Digital (FRNET)
An Ethereum ERC-20 token for value settlement. Development release; not deployed or independently audited.

| Parameter | Value |
|---|---|
| Initial supply | 210,000,000 FRNET |
| Outstanding supply cap | 1,000,000,000 FRNET |
| Decimals | 8 |
| Mint | Owner only |
| Burn | Holder or approved spender |
| Ownership | Two-step transfer; renounce supported |

Burning frees capacity under the outstanding supply cap. The owner cannot arbitrarily seize balances. Minting does not establish market value or price stability. Renouncing ownership permanently disables minting.

## Build and test
Install Node.js and Foundry in a development environment, then run `npm install --ignore-scripts` and `forge test -vv`. GitHub Actions runs the same tests. These tests are not an audit.

## Remix
Create a workspace and copy the contract. For Remix, replace each `@openzeppelin/contracts/` import prefix with `@openzeppelin/contracts@5.6.1/`. Compile with Solidity 0.8.34, Paris EVM, optimizer enabled, 200 runs. Test in Remix VM and Sepolia before mainnet. The constructor treasury becomes both initial recipient and owner. Verify the address before signing. Mint amounts use base units: 1 FRNET = 100000000 units.

## Deployment
No production deployment is claimed. Record verified source, compiler settings, chain ID, address and transaction hash after deployment.

MIT license. Project: https://frnet.eu
