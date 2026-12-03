// SPDX-License-Identifier: MIT
pragma solidity 0.8.34;
import {FRNETDigital} from "../contracts/FRNETDigital.sol";
contract Actor {
    function mint(FRNETDigital t, uint256 n) external { t.mint(address(this), n); }
    function accept(FRNETDigital t) external { t.acceptOwnership(); }
}
contract FRNETDigitalTest {
    FRNETDigital t;
    uint256 constant U = 10**8;
    function setUp() public { t = new FRNETDigital(address(this)); }
    function testInitialSupply() public view { require(t.totalSupply() == 210_000_000 * U && t.balanceOf(address(this)) == t.totalSupply()); require(t.decimals() == 8); require(t.cap() == 1_000_000_000 * U); }
    function testMintBurnCap() public { t.mint(address(this), 790_000_000 * U); try t.mint(address(this), 1) { revert("cap bypass"); } catch {} t.burn(U); t.mint(address(this), U); require(t.totalSupply() == t.cap()); }
    function testUnauthorizedMint() public { Actor a = new Actor(); try a.mint(t,U) { revert("unauthorized mint"); } catch {} }
    function testOwnershipTransfer() public { Actor a = new Actor(); t.transferOwnership(address(a)); require(t.owner() == address(this)); a.accept(t); require(t.owner() == address(a)); a.mint(t,U); }
    function testTransfer() public { Actor a = new Actor(); t.transfer(address(a), U); require(t.balanceOf(address(a)) == U); }
    function testRenounce() public { t.renounceOwnership(); try t.mint(address(this), U) { revert("mint after renounce"); } catch {} }
}
