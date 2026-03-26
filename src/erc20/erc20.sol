// SPDX-License-Identifier: GPL-3.0
pragma solidity >=0.7.1 <0.9.0;


contract Owned {
    constructor() {
        owner = payable(msg.sender);

    }
    address payable owner;

}