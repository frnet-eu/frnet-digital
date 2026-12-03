
![FRNET Digital](https://capsule-render.vercel.app/api?type=rect&color=F97316&height=150&section=header&text=FRNET%20Digital&fontSize=50&fontColor=FFFFFF)

# FRNET Digital (FRNET)

![Ethereum](https://img.shields.io/badge/Blockchain-Ethereum-627EEA?style=for-the-badge&logo=ethereum)
![ERC20](https://img.shields.io/badge/Standard-ERC--20-2563EB?style=for-the-badge)
![Solidity](https://img.shields.io/badge/Solidity-0.8.34-363636?style=for-the-badge&logo=solidity)
![OpenZeppelin](https://img.shields.io/badge/OpenZeppelin-5.6.1-4E5EE4?style=for-the-badge)
![Verified](https://img.shields.io/badge/Etherscan-Verified-16A34A?style=for-the-badge)
![Mainnet](https://img.shields.io/badge/Network-Mainnet-16A34A?style=for-the-badge)
![License](https://img.shields.io/badge/License-MIT-orange?style=for-the-badge)

[Polski](#-wersja-polska) | [English](#-english-version)

## 🇵🇱 Wersja polska

### O projekcie

**FRNET Digital (FRNET)** to cyfrowy token oparty na standardzie ERC-20, działający w publicznej sieci Ethereum Mainnet.

Projekt został opracowany przez **FRNET** jako infrastruktura technologiczna przeznaczona do cyfrowego rozliczania wartości, integracji z aplikacjami blockchain oraz rozwoju przyszłych usług i rozwiązań Web3.

FRNET Digital wykorzystuje sprawdzone biblioteki OpenZeppelin oraz transparentny model zarządzania podażą, obejmujący mechanizmy emisji i spalania tokenów.

### Specyfikacja techniczna

| Parametr | Wartość |
|---|---|
| Nazwa | FRNET Digital |
| Symbol | FRNET |
| Blockchain | Ethereum Mainnet |
| Chain ID | 1 |
| Standard | ERC-20 |
| Podaż początkowa | 210 000 000 FRNET |
| Maksymalna podaż | 1 000 000 000 FRNET |
| Miejsca dziesiętne | 8 |
| Model podaży | Capped Supply |
| Mint | Tak – wyłącznie właściciel |
| Burn | Tak |
| Zarządzanie własnością | Ownable2Step |
| Solidity | 0.8.34 |
| OpenZeppelin | 5.6.1 |
| EVM | Paris |
| Optymalizacja | 200 przebiegów |
| Licencja | MIT |
| Data wdrożenia | 3 grudnia 2026 |
| Status | Mainnet – zweryfikowany |

### Najważniejsze funkcjonalności

- Zgodność ze standardem ERC-20.
- Maksymalna podaż ograniczona do 1 miliarda tokenów.
- Kontrolowana emisja nowych tokenów.
- Możliwość spalania tokenów.
- Dwuetapowe przekazywanie własności kontraktu.
- Brak mechanizmu blokowania adresów.
- Brak mechanizmu zamrażania tokenów.
- Brak dodatkowego podatku od transakcji.
- Brak mechanizmu zatrzymywania transferów.
- Brak możliwości aktualizacji kodu wdrożonego kontraktu.
- Publiczny i zweryfikowany kod źródłowy.

### Model podaży

Początkowa podaż wynosi 210 milionów FRNET.

Właściciel kontraktu może emitować dodatkowe tokeny, pod warunkiem że całkowita istniejąca podaż nie przekroczy 1 miliarda FRNET.

Posiadacze tokenów mogą spalać własne tokeny. Spalenie zmniejsza całkowitą podaż i umożliwia ponowną emisję w granicach ustalonego limitu.

### Adres kontraktu

Ethereum Mainnet:

`0x43567E6aE4162a3BD9C5C4bDAFC5655188541ECc`

- [Kontrakt na Etherscan](https://etherscan.io/address/0x43567E6aE4162a3BD9C5C4bDAFC5655188541ECc)
- [Zweryfikowany kod źródłowy](https://etherscan.io/address/0x43567E6aE4162a3BD9C5C4bDAFC5655188541ECc#code)
- [Token Tracker](https://etherscan.io/token/0x43567E6aE4162a3BD9C5C4bDAFC5655188541ECc)

### Bezpieczeństwo i transparentność

Kontrakt wykorzystuje biblioteki OpenZeppelin i został poddany automatycznym testom jednostkowym.

Kod źródłowy został pomyślnie zweryfikowany na Etherscan, potwierdzając zgodność z wdrożonym kodem bajtowym.

Projekt nie przeszedł jeszcze niezależnego audytu bezpieczeństwa.

### Informacja prawna

FRNET Digital jest projektem technologicznym. Niniejsza dokumentacja nie stanowi oferty inwestycyjnej, rekomendacji finansowej ani gwarancji wartości tokena.

---

## 🇺🇸 English version

### About the project

**FRNET Digital (FRNET)** is a digital token based on the ERC-20 standard, operating on the public Ethereum Mainnet blockchain.

The project was developed by **FRNET** as technological infrastructure designed for digital value settlement, blockchain application integration, and the development of future Web3 services and solutions.

FRNET Digital utilizes established OpenZeppelin libraries and a transparent supply management model incorporating token minting and burning mechanisms.

### Technical specification

| Parameter | Value |
|---|---|
| Name | FRNET Digital |
| Symbol | FRNET |
| Blockchain | Ethereum Mainnet |
| Chain ID | 1 |
| Standard | ERC-20 |
| Initial Supply | 210,000,000 FRNET |
| Maximum Supply | 1,000,000,000 FRNET |
| Decimals | 8 |
| Supply Model | Capped Supply |
| Mint | Yes – owner only |
| Burn | Yes |
| Ownership Management | Ownable2Step |
| Solidity | 0.8.34 |
| OpenZeppelin | 5.6.1 |
| EVM | Paris |
| Optimization | 200 runs |
| License | MIT |
| Deployment Date | December 3, 2026 |
| Status | Mainnet – Verified |

### Key features

- ERC-20 standard compliance.
- Maximum supply capped at 1 billion tokens.
- Controlled token issuance.
- Token burning functionality.
- Two-step contract ownership transfer.
- No address blacklisting mechanism.
- No token freezing mechanism.
- No additional transaction taxes.
- No transfer pausing mechanism.
- Non-upgradeable deployed contract.
- Publicly available and verified source code.

### Supply model

The initial supply is 210 million FRNET.

The contract owner can mint additional tokens, provided that the total outstanding supply does not exceed 1 billion FRNET.

Token holders can burn their own tokens. Burning reduces the total supply and allows subsequent issuance within the established supply cap.

### Contract address

Ethereum Mainnet:

`0x43567E6aE4162a3BD9C5C4bDAFC5655188541ECc`

- [Contract on Etherscan](https://etherscan.io/address/0x43567E6aE4162a3BD9C5C4bDAFC5655188541ECc)
- [Verified Source Code](https://etherscan.io/address/0x43567E6aE4162a3BD9C5C4bDAFC5655188541ECc#code)
- [Token Tracker](https://etherscan.io/token/0x43567E6aE4162a3BD9C5C4bDAFC5655188541ECc)

### Security and transparency

The smart contract utilizes OpenZeppelin libraries and has undergone automated unit testing.

The source code has been successfully verified on Etherscan, confirming its correspondence with the deployed bytecode.

The project has not yet undergone an independent security audit.

### Legal disclaimer

FRNET Digital is a technology project. This documentation does not constitute an investment offer, financial recommendation, or guarantee of token value.

---

## Developer / Twórca

**FRNET – Internet Technologies**

- Website: [https://frnet.eu](https://frnet.eu)
- GitHub: [https://github.com/frnet-eu](https://github.com/frnet-eu)
- Repository: [FRNET Digital](https://github.com/frnet-eu/frnet-digital)

## License / Licencja

Released under the MIT License.

Copyright © 2026 FRNET

![FRNET](https://capsule-render.vercel.app/api?type=rect&color=F97316&height=60&section=footer&text=FRNET.EU&fontSize=20&fontColor=FFFFFF)
