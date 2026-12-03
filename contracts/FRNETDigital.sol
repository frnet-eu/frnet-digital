// SPDX-License-Identifier: MIT
pragma solidity 0.8.34;
import {ERC20} from "@openzeppelin/contracts/token/ERC20/ERC20.sol";
import {ERC20Burnable} from "@openzeppelin/contracts/token/ERC20/extensions/ERC20Burnable.sol";
import {ERC20Capped} from "@openzeppelin/contracts/token/ERC20/extensions/ERC20Capped.sol";
import {Ownable} from "@openzeppelin/contracts/access/Ownable.sol";
import {Ownable2Step} from "@openzeppelin/contracts/access/Ownable2Step.sol";
contract FRNETDigital is ERC20, ERC20Burnable, ERC20Capped, Ownable2Step {
    uint256 public constant INITIAL_SUPPLY = 210_000_000 * 10**8;
    uint256 public constant MAX_SUPPLY = 1_000_000_000 * 10**8;
    constructor(address treasury) ERC20("FRNET Digital", "FRNET") ERC20Capped(MAX_SUPPLY) Ownable(treasury) {
        _mint(treasury, INITIAL_SUPPLY);
    }
    function decimals() public pure override returns (uint8) { return 8; }
    /// @notice Amount is expressed in base units (1 FRNET = 100000000 units).
    function mint(address to, uint256 amount) external onlyOwner { _mint(to, amount); }
    function _update(address from, address to, uint256 value) internal override(ERC20, ERC20Capped) {
        super._update(from, to, value);
    }
}
