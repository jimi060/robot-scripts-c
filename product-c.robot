*** Settings ***
Library    BuiltIn


*** Variables ***
${ENV}    value


*** Test Cases ***
Print Hello World
    Log    Hello, world from product-c!

Print Environment
    Log    Hello, the environment is ${ENV}!