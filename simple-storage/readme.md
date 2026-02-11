# SimpleStorage Smart Contract

## Overview

SimpleStorage is a basic Solidity smart contract that allows users to store 
and retrieve a number and a string value on the blockchain. 

It demonstrates state variables, events, and getter/setter functions.


## Features

- Store a uint256 number
- Store a string value
- Emits events when data is updated
- Includes input validation using require()


## Contract Structure

- State Variables:
  - storedNumber (uint256)
  - storedText (string)

- Events:
  - NumberUpdated
  - TextUpdated

- Functions:
  - setNumber(uint256)
  - getNumber()
  - setText(string)
  - getText()



## Deployment

1. Open Remix IDE (https://remix.ethereum.org)
2. Create a new file and paste the contract code
3. Compile using Solidity version ^0.8.20
4. Go to "Deploy & Run"
5. Select "JavaScript VM"
6. Click Deploy

