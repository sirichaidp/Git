*** Settings ***
Resource   ${CURDIR}/Keywords/import.robot
Variables  ${CURDIR}/../resource/data/${ENV}login.yaml

*** Test Cases ***
Verify Login success
    common.Open doppio website
    loginPage.Enter username   ${TC001.username}
