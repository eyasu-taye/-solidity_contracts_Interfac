//Interfaces

//Declare callable functions without implementations.

pragma solidity ^0.8.19;
interface IERC20 {
    function transfer(address to, uint value) external returns (bool);
    function balanceOf(address owner) external view returns (uint);
}
contract UseToken {
    function transferFromMe(address token, address to, uint amount) public {
        IERC20(token).transfer(to, amount);
    }
}