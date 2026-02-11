///SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;
contract SimpleStorage {
    uint256 private storedNumber;
    string private storedText;

    event NumberUpdated(uint256 newNumber);
    event TextUpdated(string newText);


    function setNumber(uint256 _number) public {
        require(_number > 0 , "Number must be greater than zero");
        storedNumber=_number;
        emit NumberUpdated(_number);

    }
    function getNumber() public view returns (uint256){
        return storedNumber;

    }
    function setText(string memory _text) public {
        storedText = _text;
        emit TextUpdated(_text);

    }
    function getText() public view returns (string memory){
        return storedText;

    }
}